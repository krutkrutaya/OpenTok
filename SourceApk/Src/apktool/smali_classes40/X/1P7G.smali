.class public final LX/1P7G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# static fields
.field public static final LL:LX/1P7G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1P7G;

    invoke-direct {v0}, LX/1P7G;-><init>()V

    sput-object v0, LX/1P7G;->LL:LX/1P7G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 6

    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v0, LX/04Ox;->TOP_LIVE:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ICy;->LJII(LX/04Ox;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJJ:Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil$handler$1;

    sget-object v4, LX/1P7H;->LL:LX/1P7H;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;->getCacheInterval()J

    move-result-wide v2

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/business/ILiveBubblePopService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/business/ILiveBubblePopService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/business/ILiveBubblePopService;->LJFF()V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
