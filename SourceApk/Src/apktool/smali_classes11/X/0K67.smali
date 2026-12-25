.class public final LX/0K67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;)V
    .locals 0

    iput-object p1, p0, LX/0K67;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZQw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K67;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1ZQw;->I10(Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJJIL:LX/1LzC;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v3, :cond_1

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0, v2, v1}, LX/09Ed;->LJIILIIL(ILX/0HxW;)LX/1LzC;

    move-result-object v3

    sput-object v3, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJJIL:LX/1LzC;

    :cond_1
    iget-object v0, p0, LX/0K67;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1LzC;->LJI(Ljava/lang/String;)V

    iget-object v5, p0, LX/0K67;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    sget-object v6, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJJIL:LX/1LzC;

    if-nez v6, :cond_2

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0, v2, v1}, LX/09Ed;->LJIILIIL(ILX/0HxW;)LX/1LzC;

    move-result-object v6

    sput-object v6, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJJIL:LX/1LzC;

    :cond_2
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ZQw;

    iget-object v0, p0, LX/0K67;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LL:LX/02LM;

    sget-object v9, LX/0HxW;->INBOX_PROFILE_POPUP:LX/0HxW;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LIZLLL(LX/1LzC;LX/1ZQw;LX/02LM;LX/0HxW;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
