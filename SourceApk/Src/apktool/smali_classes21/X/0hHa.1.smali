.class public final LX/0hHa;
.super LX/0Se2;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;)V
    .locals 0

    iput-object p1, p0, LX/0hHa;->LIZ:Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;

    invoke-direct {p0}, LX/0Se2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0SqT;)V
    .locals 2

    iget-object v1, p1, LX/0SqT;->LJI:LX/1LFU;

    sget-object v0, LX/1LFU;->CANCEL:LX/1LFU;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0hHa;->LIZ:Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;->LY()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1e6e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0SqT;)V
    .locals 2

    iget-object v0, p0, LX/0hHa;->LIZ:Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;->LY()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1e6e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method
