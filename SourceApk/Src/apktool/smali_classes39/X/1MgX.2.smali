.class public final LX/1MgX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04eo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V
    .locals 1

    iput-object p1, p0, LX/1MgX;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/04eo;

    const/16 v0, 0xd80

    iput v0, p1, LX/04en;->LJIIZILJ:I

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/04en;->LJIIIZ:Z

    iput-boolean v4, p1, LX/04en;->LJIIJJI:Z

    iput-boolean v4, p1, LX/04en;->LJIILJJIL:Z

    iput-boolean v4, p1, LX/04en;->LJIILL:Z

    const-class v6, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    new-instance v2, LX/04bg;

    const/4 v0, 0x3

    invoke-direct {v2, v5, v0}, LX/04bg;-><init>(ZI)V

    iget-object v1, p0, LX/1MgX;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    iput-boolean v4, v2, LX/04bg;->LIZLLL:Z

    const/4 v0, -0x1

    iput v0, v2, LX/04bg;->LJFF:I

    const v0, 0x7f06001c

    iput v0, v2, LX/04bg;->LJI:I

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIIL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, v2, LX/04bg;->LIZJ:Z

    if-eqz v5, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/04bg;->LJII:Ljava/lang/Boolean;

    :cond_1
    iput-object v2, p1, LX/04eo;->LJIL:LX/04bg;

    iput-boolean v4, p1, LX/04en;->LJIIL:Z

    iput-boolean v4, p1, LX/04en;->LJIILIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
