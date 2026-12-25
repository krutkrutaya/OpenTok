.class public final LX/0U0W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0To1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0U0W;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0U0W;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0U0W;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LIZJ()Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Tt()Ljava/lang/String;

    move-result-object v10

    const-string v12, ""

    if-nez v10, :cond_0

    move-object v10, v12

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->St()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Tt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    new-instance v4, LX/0Tg1;

    const-string v5, "notification_page"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v11, "suggested_account"

    const v14, 0x73ff7c

    move-object v8, v7

    move v13, v9

    invoke-direct/range {v4 .. v14}, LX/0Tg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, -0x1

    invoke-interface {v1, v3, v4, v0}, Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;->uU0(Landroidx/lifecycle/Lifecycle;LX/0Tg1;I)Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
