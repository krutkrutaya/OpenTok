.class public final Ltikcast/linkmic/common/_LayoutState_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/linkmic/common/LayoutState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutState;
    .locals 8

    new-instance v7, Ltikcast/linkmic/common/LayoutState;

    invoke-direct {v7}, Ltikcast/linkmic/common/LayoutState;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_1

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/common/LayoutState;->fromSource:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    new-instance v5, Ltikcast/linkmic/common/CohostTypeLayoutNonSeiExtra;

    invoke-direct {v5}, Ltikcast/linkmic/common/CohostTypeLayoutNonSeiExtra;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    iput-object v5, v7, Ltikcast/linkmic/common/LayoutState;->cohostLayoutNonSeiExtra:Ltikcast/linkmic/common/CohostTypeLayoutNonSeiExtra;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Ltikcast/linkmic/common/_CohostTypeLayoutExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/common/LayoutState;->cohostLayoutExtra:Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutNonSeiExtra:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v4}, LX/0Hat;->LJ(J)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Ltikcast/linkmic/common/LayoutState;)V
    .locals 1

    iget-object v0, p0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    iget-object v0, p0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutNonSeiExtra:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/linkmic/common/LayoutState;

    invoke-static {p1}, Ltikcast/linkmic/common/_LayoutState_ProtoDecoder;->LJ(Ltikcast/linkmic/common/LayoutState;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/linkmic/common/_LayoutState_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    return-object v0
.end method
