.class public final LX/0CJh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/06eT;)Z
    .locals 2

    instance-of v0, p0, LX/07fT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/07fT;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/07fT;->LL:Ljava/lang/String;

    :cond_0
    const-string v0, "feed_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
