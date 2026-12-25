.class public final LX/0YVn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V
    .locals 0

    iput-object p1, p0, LX/0YVn;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0YVn;->LLJJIJI:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0YVn;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YVn;->LLJJIJI:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->V(I)V

    :cond_0
    return-void
.end method
