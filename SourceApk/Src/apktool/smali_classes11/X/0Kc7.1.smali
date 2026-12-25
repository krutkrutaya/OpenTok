.class public final LX/0Kc7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08dJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;)V
    .locals 1

    iput-object p1, p0, LX/0Kc7;->LL:Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Kc7;->LL:Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LL:LX/08dJ;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3b12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/08dJ;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LL:LX/08dJ;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
