.class public final LX/1Imq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/Fragment;)LX/1Imn;
    .locals 1

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, p0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Imn;->IMMERSIVE_LIST_VIEW:LX/1Imn;

    return-object v0

    :cond_0
    sget-object v0, LX/1Imn;->LIST_VIEW:LX/1Imn;

    return-object v0
.end method
