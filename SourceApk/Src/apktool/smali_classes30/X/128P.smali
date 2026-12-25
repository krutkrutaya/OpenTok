.class public final LX/128P;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/11KI;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/11KI;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/128P;->LLJJIJIL:LX/11KI;

    iput-object p2, p0, LX/128P;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p3, p0, LX/128P;->LLJJJIL:Landroid/view/View;

    iput-object p4, p0, LX/128P;->LLJJJJ:Landroid/app/Activity;

    iput-object p5, p0, LX/128P;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/128P;->LLJJJJLIIL:Z

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/128P;->LLJJIJIL:LX/11KI;

    iget-object v1, p0, LX/128P;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const-string v0, "add_new_post"

    invoke-static {v2, v1, v0}, LX/128O;->LIZIZ(LX/11KI;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/128P;->LLJJJIL:Landroid/view/View;

    sget-object v0, LX/128Q;->LIZ:LX/128Q;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v3, p0, LX/128P;->LLJJJJ:Landroid/app/Activity;

    iget-object v2, p0, LX/128P;->LLJJJJJIL:Ljava/lang/String;

    const-string v1, "draft_pannel_post"

    iget-boolean v0, p0, LX/128P;->LLJJJJLIIL:Z

    invoke-static {v3, v2, v1, v0}, LX/0nB1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
