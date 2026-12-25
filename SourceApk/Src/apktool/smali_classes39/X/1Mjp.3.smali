.class public final LX/1Mjp;
.super LX/0fgG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Mjo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/text/SpannableStringBuilder;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Mjo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Mjo;Landroid/text/SpannableStringBuilder;ZZ)V
    .locals 1

    invoke-direct {p0}, LX/0fgG;-><init>()V

    iput-object p2, p0, LX/1Mjp;->LLJJIJI:Landroid/text/SpannableStringBuilder;

    iput-boolean p3, p0, LX/1Mjp;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Mjp;->LLJJIJIL:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Mjp;->LLJJJ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1Mjp;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Mjo;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/1Mjp;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    iget-object v0, v4, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v1, LX/05XK;

    iget-object v0, v4, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1111ac

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    sget-object v0, LX/1Mjv;->LIZ:LX/1Mjv;

    invoke-static {v1, v3, v2, v0}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :cond_5
    iget-object v1, p0, LX/1Mjp;->LLJJIJI:Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p0, LX/1Mjp;->LLJJIJIIJIL:Z

    invoke-virtual {v4, v1, v0}, LX/1Mjo;->LIZIZ(Landroid/text/SpannableStringBuilder;Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
