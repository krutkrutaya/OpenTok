.class public final LX/0P43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)LX/0QsR;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "im_position_in_long_press"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, LX/035r;->LLILLJJLI:LX/0QwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0QwR;->LIZIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QsR;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0QsR;->BOTTOM:LX/0QsR;

    :cond_2
    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)LX/0QsR;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "im_position_in_share"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, LX/035r;->LLILLJJLI:LX/0QwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0QwR;->LIZIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QsR;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    :cond_2
    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)LX/0QsQ;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v0, "long_press"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_0

    const-string v0, "im_orientation_in_long_press"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, LX/035r;->LLILLJJLI:LX/0QwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0QwR;->LIZJ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QsQ;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    :cond_2
    return-object v0

    :cond_3
    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_4
    const-string v0, "share_panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_5

    const-string v0, "im_orientation_in_share"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method

.method public static final LIZLLL(Ljava/lang/String;)I
    .locals 1

    const-string v0, "long_press"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R0d;->IM_SHARE_UNDO_STYLE_AVATAR:LX/0R0d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0R0d;->IM_SHARE_UNDO_STYLE_NONE:LX/0R0d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public static LJ(LX/0QHO;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0QHO;->LIZIZ:LX/0QsQ;

    :goto_0
    sget-object v0, LX/0QsQ;->COLLAPSE:LX/0QsQ;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/04xn;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {p0, p1}, LX/0P43;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)LX/0QsQ;

    move-result-object v1

    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0P43;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    return v1
.end method
