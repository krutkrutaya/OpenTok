.class public final LX/0Jfn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Z5M;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jfl;


# direct methods
.method public constructor <init>(LX/0Jfl;)V
    .locals 1

    iput-object p1, p0, LX/0Jfn;->LL:LX/0Jfl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0Z5M;

    iget-object v3, p0, LX/0Jfn;->LL:LX/0Jfl;

    iget-object v2, v3, LX/0Jfl;->LIZ:LX/033M;

    new-instance v1, LX/0yqy;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0yqy;-><init>(LX/0Jfl;LX/03z4;)V

    invoke-direct {v4, v2, v1}, LX/0Z5M;-><init>(LX/033M;LX/0yqy;)V

    return-object v4
.end method
