.class public final LX/0NLo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ui.gradient.IMMessageBubbleUtils$bindCustomBubble$1"
    f = "IMMessageBubbleUtils.kt"
    l = {
        0x1cd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0M8G;

.field public final synthetic LLJJL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Landroid/view/View;ZLkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;Lkotlin/jvm/functions/Function0;LX/0M8G;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0M8G;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0NLo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NLo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iput-object p2, p0, LX/0NLo;->LLJJIJIL:Landroid/view/View;

    iput-boolean p3, p0, LX/0NLo;->LLJJJ:Z

    iput-object p4, p0, LX/0NLo;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0NLo;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

    iput-object p6, p0, LX/0NLo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0NLo;->LLJJJJLIIL:LX/0M8G;

    iput-object p8, p0, LX/0NLo;->LLJJL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0NLo;

    iget-object v1, p0, LX/0NLo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v2, p0, LX/0NLo;->LLJJIJIL:Landroid/view/View;

    iget-boolean v3, p0, LX/0NLo;->LLJJJ:Z

    iget-object v4, p0, LX/0NLo;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0NLo;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

    iget-object v6, p0, LX/0NLo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0NLo;->LLJJJJLIIL:LX/0M8G;

    iget-object v8, p0, LX/0NLo;->LLJJL:Landroid/view/View;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0NLo;-><init>(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Landroid/view/View;ZLkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;Lkotlin/jvm/functions/Function0;LX/0M8G;Landroid/view/View;LX/03z4;)V

    iput-object p1, v0, LX/0NLo;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p1

    const-string v10, "IMMessageBubbleUtils@3713.bindCustomBubble$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v0, v5, LX/0NLo;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v2, v5, LX/0NLo;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0NLo;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->LIZ:LX/0LFW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LFW;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v6, v5, LX/0NLo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v0, v5, LX/0NLo;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v5, LX/0NLo;->LLJJJ:Z

    iput-object v2, v5, LX/0NLo;->LLJJIJI:Ljava/lang/Object;

    iput v8, v5, LX/0NLo;->LL:I

    invoke-interface {v7, v6, v1, v0, v5}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->getImageDrawable(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Landroid/content/Context;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    move-object v12, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v7

    new-instance v11, LX/0o6b;

    iget-object v13, v5, LX/0NLo;->LLJJJJLIIL:LX/0M8G;

    iget-object v14, v5, LX/0NLo;->LLJJIJIL:Landroid/view/View;

    iget-object v15, v5, LX/0NLo;->LLJJL:Landroid/view/View;

    iget-object v6, v5, LX/0NLo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v1, v5, LX/0NLo;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

    iget-object v0, v5, LX/0NLo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v19}, LX/0o6b;-><init>(Landroid/graphics/drawable/Drawable;LX/0M8G;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v2, v7, v3, v11, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v1

    iget-object v0, v5, LX/0NLo;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v11, LX/0o6a;

    iget-object v12, v5, LX/0NLo;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

    iget-object v13, v5, LX/0NLo;->LLJJIJIL:Landroid/view/View;

    iget-object v14, v5, LX/0NLo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-boolean v15, v5, LX/0NLo;->LLJJJ:Z

    iget-object v0, v5, LX/0NLo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0o6a;-><init>(Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;Landroid/view/View;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;ZLkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v2, v1, v3, v11, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
