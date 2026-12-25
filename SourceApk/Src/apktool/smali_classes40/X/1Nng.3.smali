.class public final LX/1Nng;
.super LX/1NnL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1NnL<",
        "LX/1No1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/03cw;)V
    .locals 2

    new-instance v1, LX/1Dmi;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Dmi;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1, p2}, LX/1NnL;-><init>(LX/1Nmm;LX/03cw;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic n6(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
