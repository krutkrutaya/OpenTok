.class public final LX/0ipg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ipu;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;)V
    .locals 0

    iput-object p1, p0, LX/0ipg;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v0, p0, LX/0ipg;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->c0()LX/0ipj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ipj;->LLJJIJI:LX/0ipo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ipo;->LL:Z

    iget-object v1, v2, LX/0ipj;->LL:LX/0ipm;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method
