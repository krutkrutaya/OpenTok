.class public final LX/1UkJ;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/033M;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltikcast/api/anchor/LiveFragmentDetail;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Ltikcast/api/anchor/LiveFragmentDetail;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/026g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/03SV;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1UkJ;->LL:LX/033M;

    iput-object p3, p0, LX/1UkJ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1UkJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0a9c50

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9c63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a4c3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1UkJ;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a9c62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1UkJ;->LLJJJJ:Landroid/widget/FrameLayout;

    new-instance v3, LX/026g;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/01iu;->LJIIL:LX/026X;

    invoke-direct {v3, v1, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    new-instance v2, LX/00fH;

    invoke-direct {v2}, LX/00fH;-><init>()V

    const/4 v0, 0x0

    float-to-double v0, v0

    iput-wide v0, v2, LX/00fH;->LJIIIIZZ:D

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/00fH;->LIZ(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v2, v0}, LX/00fH;->LIZIZ(F)V

    iput-object v2, v3, LX/026g;->LJJ:LX/00fH;

    iput-object v3, p0, LX/1UkJ;->LLJL:LX/026g;

    return-void
.end method


# virtual methods
.method public final g6(Ltikcast/api/anchor/LiveFragmentDetail;)V
    .locals 7

    iget-object v1, p0, LX/1UkJ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, Ltikcast/api/anchor/LiveFragmentDetail;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p1, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->width:J

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->height:J

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    long-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    iget-object v0, p1, Ltikcast/api/anchor/LiveFragmentDetail;->coverUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p1, Ltikcast/api/anchor/LiveFragmentDetail;->coverUrl:Ljava/lang/String;

    iput-object v0, p0, LX/1UkJ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, LX/030Z;->setAspectRatio(F)V

    iget-object v2, p1, Ltikcast/api/anchor/LiveFragmentDetail;->coverUrl:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/08Sh;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    long-to-int v1, v5

    long-to-int v0, v3

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/12Ng;

    invoke-direct {v0, p0, p1}, LX/12Ng;-><init>(LX/1UkJ;Ltikcast/api/anchor/LiveFragmentDetail;)V

    invoke-virtual {v2, v0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    :cond_1
    return-void

    :cond_2
    iget-wide v5, p1, Ltikcast/api/anchor/LiveFragmentDetail;->witdh:J

    iget-wide v3, p1, Ltikcast/api/anchor/LiveFragmentDetail;->height:J

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void

    :cond_4
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method
