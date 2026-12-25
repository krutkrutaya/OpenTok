.class public final LX/09W8;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;)V
    .locals 2

    iput-object p1, p0, LX/09W8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/09W8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardAssem;->nt()Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1c4a;

    invoke-direct {v0}, LX/1c4a;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    sget-object v0, LX/0fON;->CLICK:LX/0fON;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/usercard/VideoUserCardVM;->La3(ZLX/0fON;)V

    :cond_0
    return-void
.end method
