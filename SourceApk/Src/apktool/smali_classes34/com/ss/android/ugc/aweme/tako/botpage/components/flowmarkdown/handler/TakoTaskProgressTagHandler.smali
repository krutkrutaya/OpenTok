.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;
.super LX/0PSL;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler$TaskProgressValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/1AYb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00X3;

    const/16 v0, 0x80

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZJ:LX/00X3;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1AYb;)V
    .locals 0

    invoke-direct {p0}, LX/0PSL;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZ:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZIZ:LX/1AYb;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "task-progress"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0Rg0;LX/0RgL;LX/0Ofm;)Ljava/lang/Object;
    .locals 15

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZJ:LX/00X3;

    invoke-virtual {v0, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler$TaskProgressValue;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler$TaskProgressValue;->id:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZIZ:LX/1AYb;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/1AYb;->R6(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v5, 0x1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZIZ:LX/1AYb;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/1AYb;->Dl(Ljava/lang/String;)LX/0pkb;

    move-result-object v6

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZIZ:LX/1AYb;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/1AYb;->uk(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v11, 0x1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZIZ:LX/1AYb;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/1AYb;->D5(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v12, 0x1

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZIZ:LX/1AYb;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1AYb;->je()Ljava/lang/String;

    move-result-object v13

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603fa

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZIZ:LX/1AYb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/1AYb;->j3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-nez v6, :cond_4

    if-nez v12, :cond_4

    move-object v8, v10

    :goto_6
    const-string v0, "final_thinking_process"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    new-instance v9, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    const/16 v0, 0xf

    invoke-direct {v9, p0, v1, v0}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;Ljava/lang/String;I)V

    :goto_7
    if-eqz v5, :cond_2

    new-instance v10, Lkotlin/jvm/internal/AwS145S1100000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v10, p0, v1, v0}, Lkotlin/jvm/internal/AwS145S1100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;Ljava/lang/String;I)V

    :cond_2
    new-instance v2, LX/1AYV;

    invoke-direct/range {v2 .. v14}, LX/1AYV;-><init>(Landroid/content/Context;IZLX/0pkb;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/AwS116S1100000_32_I1;Lkotlin/jvm/internal/AwS145S1100000_32_I1;ZZLjava/lang/String;Z)V

    return-object v2

    :cond_3
    move-object v9, v10

    if-eqz v1, :cond_2

    goto :goto_7

    :cond_4
    new-instance v8, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZ:Landroid/view/View;

    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    move-object v7, v10

    goto :goto_5

    :cond_6
    move-object v7, v10

    goto :goto_5

    :cond_7
    move-object v13, v10

    goto :goto_4

    :cond_8
    move-object v6, v10

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v6, v10

    :cond_a
    const/4 v11, 0x0

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    const/4 v12, 0x0

    goto :goto_3

    :cond_c
    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler$TaskProgressValue;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler$TaskProgressValue;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v10

    :cond_d
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler$TaskProgressValue;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;->LIZJ:LX/00X3;

    invoke-virtual {v0, v3, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler$TaskProgressValue;->id:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    move-object v1, v10

    goto/16 :goto_0
.end method
