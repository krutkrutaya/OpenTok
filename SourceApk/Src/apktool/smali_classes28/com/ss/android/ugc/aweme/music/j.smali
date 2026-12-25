.class public final Lcom/ss/android/ugc/aweme/music/j;
.super LX/1Sgf;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZ:I


# instance fields
.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/j;

    const-string v1, "recordBottomTabComponent"

    const-string v0, "getRecordBottomTabComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/j;

    const-string v1, "chooseMusicApiComponent"

    const-string v0, "getChooseMusicApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/music/j;->LLJLLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/music/j;->LLJZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 11

    invoke-direct {p0, p1}, LX/1Sgf;-><init>(LX/1SgD;)V

    invoke-virtual {p0}, LX/1Sgf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/j;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Sgf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wwu;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/j;->LLJLILLLLZIIL:LX/03Ch;

    const/16 v0, 0x10

    new-array v3, v0, [Ljava/lang/String;

    sget-object v0, LX/0xOD;->PHOTO_SHORT:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v3, v10

    sget-object v0, LX/0xOD;->RECORD_COMBINE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v3, v9

    sget-object v0, LX/0xOD;->RECORD_COMBINE_15:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v3, v8

    sget-object v0, LX/0xOD;->RECORD_COMBINE_60:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v3, v7

    sget-object v0, LX/0xOD;->RECORD_COMBINE_180:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    aput-object v0, v3, v6

    sget-object v0, LX/0xOD;->RECORD_COMBINE_600:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    aput-object v0, v3, v5

    sget-object v0, LX/0xOD;->RECORD_SPLIT_3MIN:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    aput-object v0, v3, v4

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_PHOTO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v3, v2

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_VIDEO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v0, LX/0xOD;->RECORD_SPLIT_LIGHTENING:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_QUICK:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_PHOTO_AND_VIDEO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v0, LX/0xOD;->NEW_BOTTOM_STORY:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    sget-object v0, LX/0xOD;->NEW_BOTTOM_DM_CAMERA:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_DM_VIDEO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_DM_PHOTO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/j;->LLJLL:Ljava/util/List;

    new-array v1, v2, [Ljava/lang/String;

    sget-object v0, LX/0xOD;->RECORD_NOW:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_TEXT:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "record_mode_duet"

    aput-object v0, v1, v8

    const-string v0, "DUET_MODE_CAMERA_RECORD"

    aput-object v0, v1, v7

    const-string v0, "record_mode_mv"

    aput-object v0, v1, v6

    sget-object v0, LX/0xOD;->LIVE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "AISelf"

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/j;->LLJLLIL:Ljava/util/List;

    return-void
.end method

.method private final E3()LX/0wwu;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/j;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/j;->LLJLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwu;

    return-object v0
.end method

.method private final Y3()Z
    .locals 2

    invoke-virtual {p0}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final a4()LX/0xPO;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/j;->LLJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/j;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method


# virtual methods
.method public final d4(LX/0xB9;)V
    .locals 4

    iget-boolean v0, p1, LX/0xB9;->LJFF:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/j;->LLJLL:Ljava/util/List;

    iget-object v0, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/j;->LLJLL:Ljava/util/List;

    iget-object v0, p1, LX/0xB9;->LJI:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v3, p0, LX/1Sgf;->LLJJJJ:Z

    invoke-virtual {p0, v3}, LX/1Sgf;->xj(Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/j;->LLJLLIL:Ljava/util/List;

    iget-object v0, p1, LX/0xB9;->LJI:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/1Sgf;->LLJJJJ:Z

    invoke-virtual {p0, v2}, LX/1Sgf;->xj(Z)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/j;->Y3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0oCS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput-boolean v3, p0, LX/1Sgf;->LLJJJJ:Z

    invoke-virtual {p0, v3}, LX/1Sgf;->xj(Z)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/1Sgf;->onCreate()V

    invoke-static {}, LX/0oCS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/j;->LLJLL:Ljava/util/List;

    sget-object v2, LX/0xOD;->RECORD_NOW:LX/0xOD;

    invoke-virtual {v2}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/j;->LLJLLIL:Ljava/util/List;

    invoke-virtual {v2}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/j;->a4()LX/0xPO;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/j;->E3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->Dy()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/j;->E3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->pe()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method
