.class public final LX/10OT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIIJIL:LX/10bE;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/10bE;Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;)V
    .locals 0

    iput-object p1, p0, LX/10OT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/10OT;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/10OT;->LLJJIJIIJIL:LX/10bE;

    iput-object p4, p0, LX/10OT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/10OT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/10OT;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/10OT;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/10OT;->LLJJIJIIJIL:LX/10bE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/10bE;->LLJJJIL:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v1, p0, LX/10OT;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/10OT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/10OT;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/10OT;->LLJJIJIIJIL:LX/10bE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/10bE;->LLJJJIL:Ljava/lang/Integer;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PhotoTopicBannerViewHolder@d7ad.bindText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/10OT;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
