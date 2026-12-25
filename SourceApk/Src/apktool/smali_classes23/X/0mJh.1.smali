.class public final LX/0mJh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimBodyAssem;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039i;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
