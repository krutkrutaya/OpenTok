.class public final LX/0HM0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HMC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C9y;)V
    .locals 1

    iput-object p1, p0, LX/0HM0;->LL:LX/0C8m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0HM0;->LL:LX/0C8m;

    new-instance v0, LX/0HMC;

    invoke-direct {v0, v1}, LX/0HMC;-><init>(LX/0C8l;)V

    return-object v0
.end method
