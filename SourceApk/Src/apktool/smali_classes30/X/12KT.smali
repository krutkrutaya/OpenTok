.class public final LX/12KT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/11w7;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/11w7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/12KT;->LL:Z

    iput-object p2, p0, LX/12KT;->LLJJIJI:LX/11w7;

    iput-object p3, p0, LX/12KT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/12KT;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-boolean v0, p0, LX/12KT;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12KT;->LLJJIJI:LX/11w7;

    iget-object v1, v0, LX/11w7;->LIZJ:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12KT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, LX/12b6;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    :cond_0
    iget-object v1, p0, LX/12KT;->LLJJIJI:LX/11w7;

    iget-object v4, p0, LX/12KT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/12KT;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v1, LX/11w7;->LIZJ:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v2, v1, LX/11w7;->LIZ:Landroid/content/Context;

    iget-object v3, v1, LX/11w7;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/12b5;->LIZ:LX/12b5;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/12b5;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/04J8;)V

    return-void
.end method
