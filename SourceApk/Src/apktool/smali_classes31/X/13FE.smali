.class public final LX/13FE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/12vF;Z)Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "use_legacy_state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v4, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LL:LX/12vF;

    return-object v4
.end method
