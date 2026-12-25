.class public final LX/1UgD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/0K6m;


# direct methods
.method public constructor <init>(LX/0K6m;)V
    .locals 0

    iput-object p1, p0, LX/1UgD;->LL:LX/0K6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x44d

    if-ne p1, v0, :cond_0

    const/16 v0, 0xb

    if-eq p2, v0, :cond_1

    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1UgD;->LL:LX/0K6m;

    invoke-virtual {v0}, LX/0K56;->h6()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1UgD;->LL:LX/0K6m;

    invoke-virtual {v0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JRN;->BACK_TO_FRONT:LX/0JRN;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->bb3(LX/0JRN;)V

    new-instance v0, LX/0MZ8;

    invoke-direct {v0, v2}, LX/0MZ8;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1UgD;->LL:LX/0K6m;

    invoke-virtual {v0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JRN;->BACK_TO_FRONT:LX/0JRN;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->bb3(LX/0JRN;)V

    return-void
.end method
