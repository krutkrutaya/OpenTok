.class public final LX/1bDA;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V
    .locals 2

    iput-object p1, p0, LX/1bDA;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    const/4 v1, 0x1

    const/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1bDA;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    const-string v0, "click_button"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJII()V

    iget-object v2, p0, LX/1bDA;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    sget-object v1, LX/1bD6;->STRUCTURE:LX/1bD6;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIIJ(LX/1bD6;Z)V

    iget-object v0, p0, LX/1bDA;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, LX/1bD6;->getStyle()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1bDA;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIL()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/0dTA;->LIZJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void
.end method
