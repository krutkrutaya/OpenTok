.class public final LX/1ZfZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

.field public final synthetic LLJJIJI:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;Ljava/lang/Float;)V
    .locals 1

    iput-object p1, p0, LX/1ZfZ;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iput-object p2, p0, LX/1ZfZ;->LLJJIJI:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1ZfZ;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v0, p0, LX/1ZfZ;->LLJJIJI:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "go_deals_tab_position"

    const-string v0, "top"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "go_deals_top_height"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method
