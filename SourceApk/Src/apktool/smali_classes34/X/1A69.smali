.class public final LX/1A69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V
    .locals 0

    iput-object p1, p0, LX/1A69;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iput-object p2, p0, LX/1A69;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v5, p0, LX/1A69;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLFZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLFZ:J

    :cond_0
    iget-object v0, p0, LX/1A69;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/1A69;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLIIIIL:LX/1A69;

    const/4 v0, 0x1

    return v0
.end method
