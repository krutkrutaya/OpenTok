.class public final LX/0Ftu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Fu6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ftr;


# direct methods
.method public constructor <init>(LX/0Ftr;)V
    .locals 1

    iput-object p1, p0, LX/0Ftu;->LL:LX/0Ftr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Fu6;

    iget-object v0, p0, LX/0Ftu;->LL:LX/0Ftr;

    invoke-direct {v1, v0}, LX/0Fu6;-><init>(LX/0Ftr;)V

    return-object v1
.end method
