.class public final LX/0vc9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionLegacyRelationBtnService$getOnClickHook$2$1"
    f = "LightInteractionLegacyRelationBtnService.kt"
    l = {
        0xe9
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

.field public final synthetic LLJJJIL:Ljava/io/Serializable;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;",
            "Ljava/io/Serializable;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0vc9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vc9;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0vc9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0vc9;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0vc9;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iput-object p5, p0, LX/0vc9;->LLJJJIL:Ljava/io/Serializable;

    iput-object p6, p0, LX/0vc9;->LLJJJJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/0vc9;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0vc9;->LLJJJJLIIL:Landroid/content/Context;

    iput-boolean p9, p0, LX/0vc9;->LLJJL:Z

    iput-object p10, p0, LX/0vc9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p11, p0, LX/0vc9;->LLJL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0vc9;

    iget-object v1, p0, LX/0vc9;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0vc9;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0vc9;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0vc9;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iget-object v5, p0, LX/0vc9;->LLJJJIL:Ljava/io/Serializable;

    iget-object v6, p0, LX/0vc9;->LLJJJJ:Ljava/lang/Integer;

    iget-object v7, p0, LX/0vc9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0vc9;->LLJJJJLIIL:Landroid/content/Context;

    iget-boolean v9, p0, LX/0vc9;->LLJJL:Z

    iget-object v10, p0, LX/0vc9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v11, p0, LX/0vc9;->LLJL:Landroid/view/View;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0vc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Landroid/view/View;LX/03z4;)V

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
    .locals 26

    const-string v8, "LightInteractionLegacyRelationBtnService@10ef.getOnClickHook$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, LX/0vc9;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LIZIZ()LX/0M6K;

    move-result-object v2

    iget-object v1, v5, LX/0vc9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/0vc9;->LLJJIJIL:Ljava/util/Map;

    check-cast v2, LX/0M6N;

    invoke-virtual {v2, v1, v0}, LX/0M6N;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    new-instance v18, LX/0vc8;

    iget-object v10, v5, LX/0vc9;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v5, LX/0vc9;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v5, LX/0vc9;->LLJJJJLIIL:Landroid/content/Context;

    iget-boolean v3, v5, LX/0vc9;->LLJJL:Z

    iget-object v2, v5, LX/0vc9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v5, LX/0vc9;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, v5, LX/0vc9;->LLJL:Landroid/view/View;

    move-object v13, v1

    move-object/from16 v18, v18

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-direct/range {v18 .. v25}, LX/0vc8;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;Landroid/view/View;)V

    const/4 v11, 0x0

    iget-object v15, v5, LX/0vc9;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iget-object v1, v5, LX/0vc9;->LLJJJIL:Ljava/io/Serializable;

    iget-object v0, v5, LX/0vc9;->LLJJJJ:Ljava/lang/Integer;

    iput v7, v5, LX/0vc9;->LL:I

    move-object v14, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
