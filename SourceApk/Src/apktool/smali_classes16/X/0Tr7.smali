.class public final LX/0Tr7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0J9p;
    .locals 2

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0TdC;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    return-object v0

    :cond_0
    sget-object v0, LX/0NsZ;->GRID_FLOAT:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    return-object v0

    :cond_1
    sget-object v0, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    return-object v0

    :cond_2
    sget-object v0, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    return-object v0

    :cond_3
    sget-object v0, LX/0NsZ;->FLOAT:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    return-object v0

    :cond_4
    sget-object v0, LX/0NsZ;->ZOOM_PANEL:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    return-object v0

    :cond_5
    sget-object v0, LX/0NsZ;->ZOOM_GRID_ANCHOR:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0NsZ;->ZOOM_GRID_GUEST:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    return-object v0

    :cond_6
    sget-object v0, LX/0NsZ;->ZOOM_GRID_FLOAT_ANCHOR:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0NsZ;->ZOOM_GRID_FLOAT_GUEST:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    return-object v0

    :cond_7
    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    return-object v0

    :cond_8
    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Z)Z
    .locals 3

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJFF()LX/0NsZ;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0rV8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "ZOOM_SERVICE"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TeH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TeH;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, LX/0TeH;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZJ()Z
    .locals 7

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v3

    invoke-interface {v3}, LX/0SIU;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, LX/0SIU;->LJJ()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-interface {v3}, LX/0SIU;->getPanelLayoutType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    invoke-interface {v3}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v3}, LX/0SIU;->LJJ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/0SIU;->LJJ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/0SIU;->LJJ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    if-gtz v1, :cond_1

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v4

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJFF()LX/0NsZ;

    move-result-object v5

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LIZJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    if-eq v4, v0, :cond_c

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v4, v0, :cond_9

    sget-object v0, LX/0NsZ;->FLOAT:LX/0NsZ;

    if-eq v5, v0, :cond_c

    :cond_9
    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-ne v4, v0, :cond_a

    if-lez v1, :cond_c

    :cond_a
    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-ne v4, v0, :cond_b

    if-lez v1, :cond_c

    :cond_b
    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-ne v4, v0, :cond_d

    if-gtz v1, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    return v6

    :cond_e
    return v2
.end method

.method public static LIZLLL()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutMarginSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutMarginSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutMarginSetting;->getValue()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public static LJ()Z
    .locals 2

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJFF()LX/0NsZ;

    move-result-object v1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x1

    if-nez p1, :cond_0

    return v4

    :cond_0
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "ZOOM_SERVICE"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0TeH;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/0TeH;

    :goto_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJFF()LX/0NsZ;

    move-result-object v1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public static LJI()Z
    .locals 4

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJFF()LX/0NsZ;

    move-result-object v1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "ZOOM_SERVICE"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0TeH;

    if-eqz v0, :cond_2

    check-cast v2, LX/0TeH;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0TeH;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-eq v1, v0, :cond_1

    goto :goto_0
.end method

.method public static LJII(LX/0SIU;)LX/0NsZ;
    .locals 6

    if-nez p0, :cond_0

    sget-object v0, LX/0NsZ;->NORMAL:LX/0NsZ;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0SIU;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ltikcast/linkmic/common/PosIdentity;

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    :goto_1
    invoke-interface {p0}, LX/0SIU;->LJJIII()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/0SIU;->LJJ()I

    move-result v0

    if-eq v0, v5, :cond_7

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_4

    sget-object v0, LX/0NsZ;->NORMAL:LX/0NsZ;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    return-object v0

    :cond_5
    sget-object v0, LX/0NsZ;->GRID_FLOAT:LX/0NsZ;

    return-object v0

    :cond_6
    sget-object v0, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    return-object v0

    :cond_7
    sget-object v0, LX/0NsZ;->FLOAT:LX/0NsZ;

    return-object v0

    :cond_8
    invoke-interface {p0}, LX/0SIU;->LJJ()I

    move-result v0

    if-eq v0, v5, :cond_e

    if-eq v0, v1, :cond_d

    if-eq v0, v2, :cond_b

    if-eq v0, v3, :cond_9

    sget-object v0, LX/0NsZ;->NORMAL:LX/0NsZ;

    return-object v0

    :cond_9
    if-eqz v4, :cond_a

    sget-object v0, LX/0NsZ;->ZOOM_GRID_ANCHOR:LX/0NsZ;

    return-object v0

    :cond_a
    sget-object v0, LX/0NsZ;->ZOOM_GRID_GUEST:LX/0NsZ;

    return-object v0

    :cond_b
    if-eqz v4, :cond_c

    sget-object v0, LX/0NsZ;->ZOOM_GRID_FLOAT_ANCHOR:LX/0NsZ;

    return-object v0

    :cond_c
    sget-object v0, LX/0NsZ;->ZOOM_GRID_FLOAT_GUEST:LX/0NsZ;

    return-object v0

    :cond_d
    sget-object v0, LX/0NsZ;->ZOOM_PANEL:LX/0NsZ;

    return-object v0

    :cond_e
    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/Integer;LX/0SIU;)LX/0J9p;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    return-object v0

    :cond_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0TdC;->LIZ(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0SIU;->getPanelLayoutType()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    return-object v0

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    return-object v0

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    return-object v0

    :cond_4
    const/4 v1, 0x2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    return-object v0

    :cond_5
    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    return-object v0
.end method
