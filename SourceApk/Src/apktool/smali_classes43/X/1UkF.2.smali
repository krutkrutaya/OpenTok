.class public final LX/1UkF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:LX/1UkJ;

.field public LIZLLL:Ltikcast/api/anchor/LiveFragmentDetail;

.field public LJ:Ltikcast/api/anchor/LiveFragmentDetail;

.field public LJFF:LX/1UkI;

.field public LJI:LX/03UB;

.field public final LJII:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "LX/1UkK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UkF;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/1UkF;->LJII:LX/01f2;

    return-void
.end method

.method public static LIZ(Ltikcast/api/anchor/LiveFragmentDetail;II)LX/0IRY;
    .locals 5

    iget-wide v0, p0, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qGf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0IRx;

    invoke-direct {v3}, LX/0IRx;-><init>()V

    const/4 v2, 0x0

    invoke-static {p0, v2, p1}, LX/1UkF;->LIZIZ(Ltikcast/api/anchor/LiveFragmentDetail;LX/1UkJ;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v3}, LX/1Dr7;-><init>(LX/0IRx;)V

    iget-object v0, p0, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    iput-object v4, v1, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v2

    iget-object v1, v2, LX/1JBA;->LIZIZ:LX/1atE;

    iput p2, v1, LX/1atE;->LJIIIZ:I

    const-string v0, "mp4"

    iput-object v0, v1, LX/1atE;->LJJIIZ:Ljava/lang/String;

    const-string v0, "sfv_special_card"

    iput-object v0, v1, LX/1atE;->LJIILL:Ljava/lang/String;

    iput-object v0, v1, LX/1atE;->LJIILLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1atE;->LJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1atE;->LIZIZ:Z

    iget-object v1, v2, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v2, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ltikcast/api/anchor/LiveFragmentDetail;LX/1UkJ;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p0, :cond_1

    iget-wide v0, p0, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result p2

    :cond_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(LX/1UkJ;Ltikcast/api/anchor/LiveFragmentDetail;)V
    .locals 5

    iget-object v1, p0, LX/1UkF;->LJFF:LX/1UkI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_0
    new-instance v0, LX/1UkI;

    invoke-direct {v0, p1, p0, p2}, LX/1UkI;-><init>(LX/1UkJ;LX/1UkF;Ltikcast/api/anchor/LiveFragmentDetail;)V

    iput-object v0, p0, LX/1UkF;->LJFF:LX/1UkI;

    iget-object v1, p0, LX/1UkF;->LJI:LX/03UB;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/03UB;->LIZ(F)V

    :cond_1
    iget-object v1, p0, LX/1UkF;->LJFF:LX/1UkI;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_2
    iget-object v0, p1, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1UkF;->LJI:LX/03UB;

    if-eqz v1, :cond_3

    new-instance v0, LX/1UkD;

    invoke-direct {v0, p1}, LX/1UkD;-><init>(LX/1UkJ;)V

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    :cond_3
    :goto_0
    iget-object v0, p1, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/1UkF;->LJII:LX/01f2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v4}, LX/1UkF;->LIZIZ(Ltikcast/api/anchor/LiveFragmentDetail;LX/1UkJ;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UkK;

    if-eqz v3, :cond_7

    iget-wide v0, v3, LX/1UkK;->LIZIZ:J

    long-to-int v2, v0

    int-to-long v0, v2

    iput-wide v0, v3, LX/1UkK;->LIZ:J

    iput v4, v3, LX/1UkK;->LIZLLL:I

    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    invoke-static {p2, v0, v2}, LX/1UkF;->LIZ(Ltikcast/api/anchor/LiveFragmentDetail;II)LX/0IRY;

    move-result-object v1

    iput-object p2, p0, LX/1UkF;->LIZLLL:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v0, p0, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_4
    iget-object v4, p1, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v2, p2, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->width:J

    :goto_2
    long-to-int v3, v0

    if-eqz v2, :cond_5

    iget-wide v1, v2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->height:J

    :goto_3
    long-to-int v0, v1

    invoke-static {v4, v3, v0}, LX/1DFC;->LIZ(Landroid/widget/FrameLayout;II)V

    return-void

    :cond_5
    iget-wide v1, p2, Ltikcast/api/anchor/LiveFragmentDetail;->height:J

    goto :goto_3

    :cond_6
    iget-wide v0, p2, Ltikcast/api/anchor/LiveFragmentDetail;->witdh:J

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/1UkF;->LJI:LX/03UB;

    if-eqz v1, :cond_3

    new-instance v0, LX/1UkE;

    invoke-direct {v0, p1}, LX/1UkE;-><init>(LX/1UkJ;)V

    invoke-interface {v1, v0}, LX/03UB;->LJ(LX/0CcT;)V

    goto :goto_0
.end method
