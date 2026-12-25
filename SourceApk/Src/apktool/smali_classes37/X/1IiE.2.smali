.class public final LX/1IiE;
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

.field public final synthetic LLJJIJI:LX/1GZJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;LX/1GZJ;)V
    .locals 1

    iput-object p1, p0, LX/1IiE;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    iput-object p2, p0, LX/1IiE;->LLJJIJI:LX/1GZJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/04eo;

    iget-object v0, p0, LX/1IiE;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    const-string v0, "saf_opt_anim"

    invoke-virtual {v1, v0}, LX/0BIR;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1IiF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, LX/1IiE;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-string v0, "saf_opt_anim_time"

    invoke-virtual {v1, v0}, LX/0BIR;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    new-instance v0, LX/1IWN;

    invoke-direct {v0, v1, v2, v3}, LX/1IWN;-><init>(Ljava/lang/Long;ZZ)V

    :goto_2
    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x3

    invoke-static {v2, v8, v3, v0}, LX/1IWC;->LJ(ZLjava/lang/Long;ZI)LX/1IWB;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1IiE;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getForbiddenAnim()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v3, p1, LX/04eo;->LJJ:I

    iget-object v1, p0, LX/1IiE;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/1IiE;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;->LLLFF:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    iput v0, p1, LX/04eo;->LJJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/1IiE;->LLJJIJI:LX/1GZJ;

    if-nez v0, :cond_6

    iput v2, p1, LX/04eo;->LJJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1IiE;->LLJJIJI:LX/1GZJ;

    iget v0, v0, LX/1GZJ;->LIZ:I

    invoke-static {v1, v3, v0}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    :cond_7
    iget-object v0, p0, LX/1IiE;->LL:Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1IiE;->LLJJIJI:LX/1GZJ;

    iget v0, v0, LX/1GZJ;->LIZIZ:I

    invoke-static {v1, v2, v0}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    goto :goto_3

    :cond_8
    move-object v1, v8

    goto/16 :goto_0
.end method
