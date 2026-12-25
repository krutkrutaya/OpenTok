.class public final LX/1UKn;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UKn;->LIZ:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iput-object p2, p0, LX/1UKn;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UKn;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    new-instance v2, LX/01Cw;

    iget-object v0, p0, LX/1UKn;->LIZ:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditActivity;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UKn;->LIZIZ:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x10

    invoke-direct {v2, v0, v1}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1UKn;->LIZJ:Ljava/lang/String;

    goto :goto_0
.end method
