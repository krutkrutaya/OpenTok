.class public final LX/1Jm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/1Jm3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jm3;

    invoke-direct {v0}, LX/1Jm3;-><init>()V

    sput-object v0, LX/1Jm3;->LL:LX/1Jm3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string v1, "CancelCountdownComponent"

    const-string v0, "cancel tapped \u2192 quitQuickCoHost(CANCEL_BUTTON_CLICKED)"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v3

    sget-object v2, LX/1K8H;->CANCEL_BUTTON_CLICKED:LX/1K8H;

    const/4 v1, 0x0

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v3, v2, v1, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    return-void
.end method
