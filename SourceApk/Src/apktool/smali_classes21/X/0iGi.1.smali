.class public abstract LX/0iGi;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0aHu;


# static fields
.field public static final LLLF:Ljava/lang/String;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

.field public final LLJJJ:LX/0aHo;

.field public final LLJJJIL:LX/0Shu;

.field public LLJJJJ:LX/0hzT;

.field public final LLJJJJJIL:LX/0iHZ;

.field public LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iGi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iGi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/bytedance/android/livesdk/model/BoardItemPosition;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0iGi;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0iGi;->LLLF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, LX/0iGi;->LL:Landroid/content/Context;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextLong()J

    move-result-wide v0

    iput-wide v0, p0, LX/0iGi;->LLJJIJI:J

    new-instance v1, LX/0aHo;

    sget-object v2, LX/0iDz;->WIDGET:LX/0iDz;

    const/4 v3, 0x1

    const/16 v0, 0x11d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    const v7, -0x8066

    move v4, v3

    move v5, v3

    invoke-direct/range {v1 .. v7}, LX/0aHo;-><init>(LX/0iDz;ZZZFI)V

    iput-object v1, p0, LX/0iGi;->LLJJJ:LX/0aHo;

    new-instance v3, LX/0Shu;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "board"

    const/16 v0, 0x3f9f

    invoke-direct {v3, v2, v1, v0}, LX/0Shu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p0, LX/0iGi;->LLJJJIL:LX/0Shu;

    new-instance v0, LX/0iHZ;

    invoke-direct {v0, p0}, LX/0iHZ;-><init>(LX/0iGi;)V

    iput-object v0, p0, LX/0iGi;->LLJJJJJIL:LX/0iHZ;

    new-instance v0, LX/0iHf;

    invoke-direct {v0}, LX/0iHf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0iGi;->LLJJL:LX/02zH;

    new-instance v0, LX/0iI3;

    invoke-direct {v0}, LX/0iI3;-><init>()V

    iput-object v0, p0, LX/0iGi;->LLJLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0iI2;

    invoke-direct {v0}, LX/0iI2;-><init>()V

    iput-object v0, p0, LX/0iGi;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0iHe;

    invoke-direct {v0}, LX/0iHe;-><init>()V

    iput-object v0, p0, LX/0iGi;->LLJLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0iHU;

    invoke-direct {v0}, LX/0iHU;-><init>()V

    iput-object v0, p0, LX/0iGi;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0iHC;

    invoke-direct {v0}, LX/0iHC;-><init>()V

    iput-object v0, p0, LX/0iGi;->LLL:LX/038Z;

    return-void
.end method

.method public static LJIIIZ(LX/0iGi;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0iH2;

    invoke-direct {v2, p0}, LX/0iH2;-><init>(LX/0iGi;)V

    const-wide/16 v0, 0xa

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 1

    invoke-virtual {p0}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iput p1, v0, LX/0aHo;->LJJIFFI:F

    return-void
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJFF:Z

    return v0
.end method

.method public final LJFF(Z)V
    .locals 7

    iget-object v6, p0, LX/0iGi;->LLL:LX/038Z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, LX/0iGi;->getBoardItemType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v3, v0, LX/0aHo;->LJII:F

    invoke-virtual {p0}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v2, v0, LX/0aHo;->LJIIIIZZ:F

    invoke-virtual {p0}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {p0}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-static {v3, v2, v1, v0}, LX/0iGw;->LIZJ(FFFF)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v1

    iget-object v0, p0, LX/0iGi;->LLJJJJ:LX/0hzT;

    invoke-interface {v6, v5, v4, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(F)V
    .locals 0

    invoke-static {p0, p1}, LX/0aI7;->LIZJ(LX/0aHu;F)V

    return-void
.end method

.method public final LJII(FFFF)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0aI7;->LIZIZ(LX/0aHu;FF)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    invoke-static {p0}, LX/0aI7;->LIZ(LX/0aHu;)V

    return-void
.end method

.method public abstract LJIIJ()V
.end method

.method public LJIIJJI(LX/0iGo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 9

    iget-object v0, p1, LX/0iGo;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {p0, v0, v1}, LX/0iGi;->setBoardId(J)V

    iget-object v0, p1, LX/0iGo;->LJII:LX/0hzT;

    iget-wide v0, v0, LX/0hzT;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/0iGi;->setGroupId(J)V

    iget-object v0, p1, LX/0iGo;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object v0, p0, LX/0iGi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-virtual {p0}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v1

    iget-object v0, p1, LX/0iGo;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    iput v0, v1, LX/0aHo;->LIZIZ:I

    invoke-virtual {p0}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v2

    iget-object v1, p1, LX/0iGo;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    move-result-object v0

    iput-object v0, v2, LX/0aHo;->LJJII:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    iget-object v2, p1, LX/0iGo;->LJII:LX/0hzT;

    iget-object v0, p1, LX/0iGo;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    const-string v0, "board"

    :goto_0
    iput-object v0, v2, LX/0hzT;->LJII:Ljava/lang/String;

    iput-object v2, p0, LX/0iGi;->LLJJJJ:LX/0hzT;

    invoke-virtual {p0}, LX/0iGi;->getBoardSeiInfo()LX/0Shu;

    move-result-object v3

    iget-object v0, p1, LX/0iGo;->LJII:LX/0hzT;

    iget-wide v0, v0, LX/0hzT;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Shu;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0iGo;->LJII:LX/0hzT;

    iget-object v0, v1, LX/0hzT;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/0Shu;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/0hzT;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/0Shu;->LIZLLL:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0iGi;->getBoardSeiInfo()LX/0Shu;

    move-result-object v1

    iget-object v0, p1, LX/0iGo;->LJII:LX/0hzT;

    iget-object v0, v0, LX/0hzT;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Shu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0iGi;->getBoardSeiInfo()LX/0Shu;

    move-result-object v1

    iget-object v0, p1, LX/0iGo;->LJII:LX/0hzT;

    iget-object v0, v0, LX/0hzT;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0Shu;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v1, v3, LX/0Shu;->LJ:Ljava/lang/String;

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0iGo;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    iput-object v0, v3, LX/0Shu;->LJII:Ljava/lang/String;

    :cond_1
    iget-object v1, p1, LX/0iGo;->LJII:LX/0hzT;

    iget-object v0, v1, LX/0hzT;->LJIIIIZZ:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, v3, LX/0Shu;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v1, LX/0hzT;->LJI:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->generateVersion:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    iput-object v0, v3, LX/0Shu;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0iGo;->LIZIZ:Lkotlin/Pair;

    iput-object v0, p0, LX/0iGi;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    iget-object v1, p1, LX/0iGo;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v0

    iput-object v0, p0, LX/0iGi;->LLJL:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    iget-object v0, p1, LX/0iGo;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0iGi;->LLJLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0iGo;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0iGi;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0iGo;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0iGi;->LLJLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0iGo;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0iGi;->LLJZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0iGo;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/0iGi;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0iGo;->LJI:LX/038Z;

    iput-object v0, p0, LX/0iGi;->LLL:LX/038Z;

    invoke-virtual {p0}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v7

    iget-object v8, p1, LX/0iGo;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v7, LX/0i9v;->LIZ:LX/0iIl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0iIl;->LIZLLL()V

    :cond_5
    iget-object v0, v7, LX/0i9v;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v2, v7, LX/0i9v;->LIZLLL:Ljava/lang/String;

    iget v0, v8, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    iput v0, v7, LX/0i9v;->LIZIZ:I

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/BoardItem;->style:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    if-nez v0, :cond_6

    new-instance v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/BoardItemStyle;-><init>()V

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->LIZ()Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    move-result-object v0

    iput-object v0, v7, LX/0i9v;->LJ:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_9

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    iput-object v0, v7, LX/0i9v;->LIZLLL:Ljava/lang/String;

    iget-object v0, v7, LX/0i9v;->LJ:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->fonts:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v6}, LX/0i9v;->LIZ(I)V

    :cond_7
    iget-object v0, p0, LX/0iGi;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, LX/0iGi;->getLayoutId()I

    move-result v0

    invoke-static {v0, v1, p0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iGi;->LLJLIL:Landroid/view/View;

    invoke-virtual {p0}, LX/0iGi;->LJIIJ()V

    invoke-virtual {p0}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v0

    iget-object v4, v0, LX/0i9v;->LIZ:LX/0iIl;

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v2, p0, LX/0iGi;->LL:Landroid/content/Context;

    new-instance v1, LX/0iHd;

    invoke-direct {v1, p0}, LX/0iHd;-><init>(LX/0iGi;)V

    new-instance v0, LX/0iI1;

    invoke-direct {v0}, LX/0iI1;-><init>()V

    invoke-interface {v4, v2, v1, v0}, LX/0iIl;->LJII(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1Sjo;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0iGi;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {p0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0iGi;->LLJLIL:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemTemplateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_7

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemContentList:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v7, LX/0i9v;->LIZJ:Ljava/util/List;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemTemplateList:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0i9v;->LJ:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->fonts:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v4}, LX/0i9v;->LIZ(I)V

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_b
    const-string v0, "scenery"

    goto/16 :goto_0

    :cond_c
    const-string v0, "text"

    goto/16 :goto_0
.end method

.method public LJIIL()V
    .locals 3

    iget-object v2, p0, LX/0iGi;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, LX/0iGi;->getBoardItemType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0iGi;->LLJJJJ:LX/0hzT;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILIIL(Landroid/view/View;)V
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0aHo;->LJIIJ:F

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget-object v0, v0, LX/0aHo;->LJJII:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    invoke-static {v0}, LX/0iCm;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItemLayout;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v9, ") | windowPos="

    const-string v8, ") | viewSize=("

    const-string v2, ", "

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    iget-object v4, v3, LX/0iGi;->LLJL:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    if-eqz v4, :cond_0

    invoke-static {}, LX/1Z47;->LIZLLL()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-virtual {v3}, LX/0iGi;->getBoardId()J

    move-result-wide v10

    iget-wide v12, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    iget-wide v14, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    new-instance v1, LX/0iDi;

    iget v5, v0, LX/0i9E;->LIZ:I

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-direct {v1, v5}, LX/0iDi;-><init>(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/1Z47;->LIZIZ(JJJFFLX/0iDi;)LX/0iGx;

    move-result-object v5

    iget v1, v5, LX/0iGx;->LIZIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    iget v1, v5, LX/0iGx;->LIZJ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    iget v0, v0, LX/0i9E;->LIZJ:F

    add-float/2addr v6, v0

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIZ:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    sub-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    div-float/2addr v0, v5

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[ProducerPreview-ServerPos] boardId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0iGi;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " | mode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Z47;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | usedSdk="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | serverPos=(x="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pctX="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pctY="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v1

    iget-object v0, v3, LX/0iGi;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    iput v0, v1, LX/0aHo;->LJII:F

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJII:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v1, LX/0aHo;->LJII:F

    :cond_1
    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v1

    iget-object v0, v3, LX/0iGi;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    iput v0, v1, LX/0aHo;->LJIIIIZZ:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[ProducerPreview-Final] boardId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0iGi;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " | currentPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0iGi;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | convertedPos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | config.xWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJII:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", config.yWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIIZZ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0iGi;->LLLF:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateContentSize, w="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0hk6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0aI7;->LIZ(LX/0aHu;)V

    iget-object v0, v3, LX/0iGi;->LLJLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    goto/16 :goto_5

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-static {v4, v1, v0}, LX/0iGw;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItemPosition;FF)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    :goto_6
    if-eqz v11, :cond_f

    instance-of v0, v11, LX/0iF2;

    if-eqz v0, :cond_e

    check-cast v11, LX/0iF2;

    :goto_7
    iget-object v0, v3, LX/0iGi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_8
    if-eqz v11, :cond_b

    iget-object v0, v3, LX/0iGi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-interface {v11, v3, v0}, LX/0iF2;->LIZ(LX/0aHu;Lcom/bytedance/android/livesdk/model/BoardItem;)Lkotlin/Pair;

    move-result-object v10

    if-eqz v10, :cond_c

    move-object v1, v10

    :goto_9
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7, v5}, LX/0iGw;->LIZIZ(FF)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v4

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    iput v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    iget-object v0, v3, LX/0iGi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_8

    iput-object v4, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    iput-object v6, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    iput-object v6, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    :cond_8
    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-static {v4, v1, v0}, LX/0iGw;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItemPosition;FF)Lkotlin/Pair;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[ProducerPreview-VirtualCanvas] boardId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0iGi;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " | hasVirtualMeasure="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_9

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | virtualResult="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | center390=("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIZ:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIJ:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_b

    :cond_a
    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    goto :goto_a

    :cond_b
    move-object v10, v6

    :cond_c
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    move-object v12, v6

    goto/16 :goto_8

    :cond_e
    invoke-interface {v11}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    goto/16 :goto_6

    :cond_f
    move-object v11, v6

    goto/16 :goto_7
.end method

.method public abstract LJIILJJIL()V
.end method

.method public final getBoard()Lcom/bytedance/android/livesdk/model/Board;
    .locals 1

    iget-object v0, p0, LX/0iGi;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    return-object v0
.end method

.method public getBoardId()J
    .locals 2

    iget-wide v0, p0, LX/0iGi;->LLJJIJI:J

    return-wide v0
.end method

.method public final getBoardItem()Lcom/bytedance/android/livesdk/model/BoardItem;
    .locals 1

    iget-object v0, p0, LX/0iGi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    return-object v0
.end method

.method public abstract getBoardItemType()I
.end method

.method public final getBoardLogInfo()LX/0hzT;
    .locals 1

    iget-object v0, p0, LX/0iGi;->LLJJJJ:LX/0hzT;

    return-object v0
.end method

.method public getBoardSeiInfo()LX/0Shu;
    .locals 1

    iget-object v0, p0, LX/0iGi;->LLJJJIL:LX/0Shu;

    return-object v0
.end method

.method public getConfig()LX/0aHo;
    .locals 1

    iget-object v0, p0, LX/0iGi;->LLJJJ:LX/0aHo;

    return-object v0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0iGi;->LLJLIL:Landroid/view/View;

    return-object v0
.end method

.method public final getFontSelectView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0iGi;->LLJLILLLLZIIL:Landroid/view/View;

    return-object v0
.end method

.method public getGroupId()J
    .locals 2

    iget-wide v0, p0, LX/0iGi;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public abstract synthetic getLayoutId()I
.end method

.method public final getOnBoardItemMoved()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdk/model/BoardItemPosition;",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGi;->LLL:LX/038Z;

    return-object v0
.end method

.method public final getOnBoardItemRemoved()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGi;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnBoardItemRenderError()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGi;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGi;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnViewPartialUpdate()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iGi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGi;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnViewReady()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iGi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iGi;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getStatusCallback()LX/0aHY;
    .locals 1

    iget-object v0, p0, LX/0iGi;->LLJJJJJIL:LX/0iHZ;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0iGi;->LLJLIL:Landroid/view/View;

    return-object v0
.end method

.method public final getViewModel()LX/0i9v;
    .locals 1

    iget-object v0, p0, LX/0iGi;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i9v;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    sget-object v2, LX/0iGi;->LLLF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSizeChanged w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0hk6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iGi;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0iGi;->LJIIIZ(LX/0iGi;)V

    :cond_0
    return-void
.end method

.method public final setBoard(Lcom/bytedance/android/livesdk/model/Board;)V
    .locals 0

    iput-object p1, p0, LX/0iGi;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    return-void
.end method

.method public setBoardId(J)V
    .locals 0

    iput-wide p1, p0, LX/0iGi;->LLJJIJI:J

    return-void
.end method

.method public final setBoardItem(Lcom/bytedance/android/livesdk/model/BoardItem;)V
    .locals 0

    iput-object p1, p0, LX/0iGi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    return-void
.end method

.method public final setBoardLogInfo(LX/0hzT;)V
    .locals 0

    iput-object p1, p0, LX/0iGi;->LLJJJJ:LX/0hzT;

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0iGi;->LLJLIL:Landroid/view/View;

    return-void
.end method

.method public final setFontSelectView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0iGi;->LLJLILLLLZIIL:Landroid/view/View;

    return-void
.end method

.method public setGroupId(J)V
    .locals 0

    iput-wide p1, p0, LX/0iGi;->LLJJIJIIJIL:J

    return-void
.end method

.method public final setOnBoardItemMoved(LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/bytedance/android/livesdk/model/BoardItemPosition;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGi;->LLL:LX/038Z;

    return-void
.end method

.method public final setOnBoardItemRemoved(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGi;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnBoardItemRenderError(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGi;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGi;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnViewPartialUpdate(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iGi;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGi;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnViewReady(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iGi;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGi;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
