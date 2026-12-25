.class public final LX/1Ozp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Ozp;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 6

    const-string v5, "AntiAddictionToastAssem@3758.showAddictionAnim$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1Ozp;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-static {}, LX/082h;->LIZJ()LX/0CF0;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v2, v0

    const/16 v1, 0x168

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0CI6;->LIZ(Landroid/view/View;IIZ)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/assem/addiction/AntiAddictionToastAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    if-eqz v1, :cond_0

    const-string v0, "bottom_banner_anti_addiction"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;->W22(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
