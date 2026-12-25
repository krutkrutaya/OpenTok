.class public final LX/11RE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/0Axs;

.field public final LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/12Kk;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

.field public LJIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0Axs;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/11RE;->LIZIZ:LX/0Axs;

    iput-object p3, p0, LX/11RE;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, LX/11RE;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p5, p0, LX/11RE;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/11RE;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/11RE;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/11RE;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/11RE;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/11RE;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x32c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11RE;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-wide v6, p0, LX/11RE;->LJIILLIIL:J

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, LX/11RE;->LJIILLIIL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-object v3, p0, LX/11RE;->LJIIJJI:Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/11RE;->LJIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getCollectInfo()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, LX/11RE;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03cw;

    iget-object v2, p0, LX/11RE;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    cmp-long v2, v4, v0

    if-lez v2, :cond_4

    const-string v6, "play_time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v6 .. v11}, LX/11Qp;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Long;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/11RE;->LIZ()V

    iget-object v0, p0, LX/11RE;->LJIIJ:LX/12Kk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12Kk;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/11RE;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, LX/11RE;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/11RE;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/11RE;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method
