.class public final LX/0Bhr;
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

    iput-object p1, p0, LX/0Bhr;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Bhr;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    sget-object v4, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJ:LX/1LzC;

    if-nez v4, :cond_0

    sget-object v2, LX/09Ed;->LIZIZ:LX/09Ed;

    const/4 v1, 0x0

    sget-object v0, LX/0HxW;->FYP_POPUP:LX/0HxW;

    invoke-virtual {v2, v1, v0}, LX/09Ed;->LJIILIIL(ILX/0HxW;)LX/1LzC;

    move-result-object v4

    sput-object v4, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJ:LX/1LzC;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ZQw;

    iget-object v0, p0, LX/0Bhr;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LL:LX/02LM;

    sget-object v7, LX/0HxW;->FYP_POPUP:LX/0HxW;

    const-string v8, "homepage_hot"

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LIZLLL(LX/1LzC;LX/1ZQw;LX/02LM;LX/0HxW;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
