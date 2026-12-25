.class public final LX/1DP3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V
    .locals 0

    iput-object p1, p0, LX/1DP3;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1DP3;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->pZ(Z)V

    iget-object v0, p0, LX/1DP3;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1DP3;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->kZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1DP3;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method
