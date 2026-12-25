.class public final LX/0zLv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0zLt;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;


# direct methods
.method public constructor <init>(LX/0zLt;Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;)V
    .locals 0

    iput-object p1, p0, LX/0zLv;->LL:LX/0zLt;

    iput-object p2, p0, LX/0zLv;->LLJJIJI:Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0zLv;->LL:LX/0zLt;

    iget-object v1, v0, LX/0zLt;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zLv;->LLJJIJI:Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;->LY(Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;)V

    :cond_0
    return-void
.end method
