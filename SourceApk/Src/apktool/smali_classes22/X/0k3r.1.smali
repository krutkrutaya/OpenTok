.class public final LX/0k3r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07WZ;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/SpannableStringBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Landroid/text/SpannableStringBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/SpannableStringBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;",
            ">;",
            "Ljava/lang/Integer;",
            "IZ",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Landroid/text/SpannableStringBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k3r;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0k3r;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0k3r;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0k3r;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0k3r;->LLJJJ:Ljava/lang/Integer;

    iput p6, p0, LX/0k3r;->LLJJJIL:I

    iput-boolean p7, p0, LX/0k3r;->LLJJJJ:Z

    iput-object p8, p0, LX/0k3r;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0k3r;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0k3r;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0k3r;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, LX/0k3r;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0k3r;->LL:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0k3r;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0k3r;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/0k3r;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;->getEndTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v4, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;J)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkText;

    move-result-object v1

    iget-object v0, v3, LX/0k3r;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR42:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v11, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0k3r;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;

    iget-object v4, v3, LX/0k3r;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v5, v3, LX/0k3r;->LL:Ljava/lang/String;

    iget-object v6, v3, LX/0k3r;->LLJJIJIL:Ljava/util/Map;

    iget-object v7, v3, LX/0k3r;->LLJJJ:Ljava/lang/Integer;

    iget v8, v3, LX/0k3r;->LLJJJIL:I

    iget-boolean v9, v3, LX/0k3r;->LLJJJJ:Z

    iget-object v10, v3, LX/0k3r;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v12, v3, LX/0k3r;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0k3r;->LLJJL:Lkotlin/jvm/functions/Function0;

    const-string v13, "normal_checkout"

    const/4 v15, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v11

    move/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-static/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Integer;LX/0k3k;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Float;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v1, v3, LX/0k3r;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFinish()V
    .locals 1

    iget-object v0, p0, LX/0k3r;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0k3r;->LL:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v1, v2, LX/0k3r;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;

    iget-object v3, v2, LX/0k3r;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v5, v2, LX/0k3r;->LLJJIJIL:Ljava/util/Map;

    iget-object v6, v2, LX/0k3r;->LLJJJ:Ljava/lang/Integer;

    iget v7, v2, LX/0k3r;->LLJJJIL:I

    iget-boolean v8, v2, LX/0k3r;->LLJJJJ:Z

    iget-object v9, v2, LX/0k3r;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v11, v2, LX/0k3r;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0k3r;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const-string v12, "normal_checkout"

    const/4 v14, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v10

    move v15, v14

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-static/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Integer;LX/0k3k;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Float;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0k3r;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
