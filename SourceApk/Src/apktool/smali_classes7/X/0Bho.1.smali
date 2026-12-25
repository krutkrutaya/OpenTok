.class public final LX/0Bho;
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

    iput-object p1, p0, LX/0Bho;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZQw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/1ZQs;

    invoke-direct {v0, v2}, LX/1ZQs;-><init>(I)V

    invoke-interface {v1, v0}, LX/1ZQw;->ee2(LX/1ZQx;)V

    :cond_0
    iget-object v4, p0, LX/0Bho;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    sget-object v5, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJ:LX/1LzC;

    if-nez v5, :cond_1

    sget-object v1, LX/09Ed;->LIZIZ:LX/09Ed;

    sget-object v0, LX/0HxW;->FYP_POPUP:LX/0HxW;

    invoke-virtual {v1, v2, v0}, LX/09Ed;->LJIILIIL(ILX/0HxW;)LX/1LzC;

    move-result-object v5

    sput-object v5, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJ:LX/1LzC;

    :cond_1
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ZQw;

    iget-object v0, p0, LX/0Bho;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LL:LX/02LM;

    sget-object v8, LX/0HxW;->FYP_POPUP:LX/0HxW;

    const-string v9, "homepage_hot"

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LIZJ(LX/1LzC;LX/1ZQw;LX/02LM;LX/0HxW;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
