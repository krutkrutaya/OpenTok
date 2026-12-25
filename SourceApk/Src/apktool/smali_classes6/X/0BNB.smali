.class public final synthetic LX/0BNB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07gj;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/08IF;


# direct methods
.method public synthetic constructor <init>(LX/07gj;ILX/08IF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BNB;->LL:LX/07gj;

    iput p2, p0, LX/0BNB;->LLJJIJI:I

    iput-object p3, p0, LX/0BNB;->LLJJIJIIJIL:LX/08IF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0BNB;->LL:LX/07gj;

    iget v4, p0, LX/0BNB;->LLJJIJI:I

    iget-object v1, p0, LX/0BNB;->LLJJIJIIJIL:LX/08IF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "BaseListPageSelectedCallback@9b19.runNormalSideEffects$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZIL(I)V

    sget-boolean v0, LX/0Awe;->LIZ:Z

    iget-object v2, v1, LX/08IF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {v4, v2, v0, v1}, LX/0Awe;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
