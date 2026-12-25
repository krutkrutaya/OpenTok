.class public abstract LX/0MZF;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LL:LX/0cIJ;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/util/List;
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
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/tux/input/TuxTextView;Z)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    const-string/jumbo v0, "tnum"

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract LJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
.end method

.method public final LJFF(J)V
    .locals 1

    invoke-virtual {p0}, LX/0MZF;->LJI()V

    new-instance v0, LX/0cIJ;

    invoke-direct {v0, p1, p2, p0}, LX/0cIJ;-><init>(JLX/0MZF;)V

    iput-object v0, p0, LX/0MZF;->LL:LX/0cIJ;

    invoke-virtual {v0}, LX/0cIJ;->run()V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0MZF;->LL:LX/0cIJ;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0MZF;->LL:LX/0cIJ;

    return-void
.end method

.method public getBubbleIconView()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getIconView()Lcom/bytedance/tux/icon/TuxIconView;
.end method

.method public final getPrefixLoadToken$ecommerce_video_release()J
    .locals 2

    iget-wide v0, p0, LX/0MZF;->LLJJIJI:J

    return-wide v0
.end method

.method public getPromotionInfo()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShownPrefixUrls$ecommerce_video_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MZF;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0
.end method

.method public setPreTitle(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final setPrefixLoadToken$ecommerce_video_release(J)V
    .locals 0

    iput-wide p1, p0, LX/0MZF;->LLJJIJI:J

    return-void
.end method

.method public final setShownPrefixUrls$ecommerce_video_release(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MZF;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method

.method public setSuffix(I)V
    .locals 0

    return-void
.end method
