.class public final LX/1SG5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;

.field public final synthetic LLJJIJI:LX/1SFW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;LX/1SFW;)V
    .locals 0

    iput-object p1, p0, LX/1SG5;->LL:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;

    iput-object p2, p0, LX/1SG5;->LLJJIJI:LX/1SFW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    const/4 v0, 0x6

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/1SG5;->LL:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;->SY()Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;

    move-result-object v6

    new-instance v5, LX/1SGL;

    sget-object v4, LX/1SGH;->TITLE_CHANGE:LX/1SGH;

    iget-object v0, p0, LX/1SG5;->LLJJIJI:LX/1SFW;

    invoke-virtual {v0}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHA2SWLHTU5qLglE6Or4xDtyojXJOkCfyNUoyd1dnh3q5UCJ5I8NL1HvDFub3Sc+0e0es3LpiSF1lETAr7cejrmZnGqziqWQdLr7U/KJBPDVKa/zkr0+aMvzBoCheeLxNccvd8NaFeVOuI+NKn6zg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->f(LX/1SGc;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x1

    invoke-direct {v5, v4, v1, v0, v0}, LX/1SGL;-><init>(LX/1SGH;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;->Oa3(LX/1SGA;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
