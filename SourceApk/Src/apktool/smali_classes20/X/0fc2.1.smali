.class public final LX/0fc2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0fc2;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0fc2;->LLJJIJI:Landroid/os/Bundle;

    iput-object p3, p0, LX/0fc2;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0fc2;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0fc2;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fc2;->LLJJIJI:Landroid/os/Bundle;

    invoke-static {v0}, LX/0fil;->LIZIZ(Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;->LIZ:LX/0fcy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fcy;->LIZ()Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;

    move-result-object v1

    iget-object v2, p0, LX/0fc2;->LLJJIJIIJIL:Landroid/content/Context;

    const-string v3, "from_highlight"

    iget-object v0, p0, LX/0fc2;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-object v6, p0, LX/0fc2;->LLJJIJIL:Ljava/lang/String;

    new-instance v7, Landroid/os/Bundle;

    iget-object v0, p0, LX/0fc2;->LLJJIJI:Landroid/os/Bundle;

    invoke-direct {v7, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
