.class public final LX/0fNr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

.field public final synthetic LLJJIJI:Landroid/widget/RelativeLayout;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;LX/1W7f;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V
    .locals 0

    iput-object p3, p0, LX/0fNr;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iput-object p1, p0, LX/0fNr;->LLJJIJI:Landroid/widget/RelativeLayout;

    iput-object p2, p0, LX/0fNr;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ProfileBackgroundComponent@e625.attachGeneratingChipToPage$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0fNr;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v1, p0, LX/0fNr;->LLJJIJI:Landroid/widget/RelativeLayout;

    iget-object v0, p0, LX/0fNr;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Pu(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
