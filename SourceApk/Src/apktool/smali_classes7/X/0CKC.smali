.class public final LX/0CKC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem;)V
    .locals 0

    iput-object p1, p0, LX/0CKC;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p2, p0, LX/0CKC;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/1P1z;

    iget-object v1, p0, LX/0CKC;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p0, LX/0CKC;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem;

    invoke-direct {v2, v1, v0}, LX/1P1z;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem$AppDiffProtocol;->LIZ:LX/1aHa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aHa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem$AppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem$AppDiffProtocol;->LJIIJJI()V

    invoke-virtual {v2}, LX/1P1z;->invoke()Ljava/lang/Object;

    return-void
.end method
