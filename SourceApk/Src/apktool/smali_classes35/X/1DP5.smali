.class public final LX/1DP5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V
    .locals 1

    iput-object p1, p0, LX/1DP5;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1DP5;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DP5;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLJIL:LX/1DOQ;

    invoke-interface {v0, v1}, LX/1DOQ;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CyA;->LJII(Landroid/view/View;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
