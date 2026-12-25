.class public final LX/133Y;
.super LX/133V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/133a;,
        LX/132g;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/132g;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/132h;->LIZ:LX/132h;

    invoke-direct {p0, v0}, LX/133Y;-><init>(LX/132g;)V

    return-void
.end method

.method public constructor <init>(LX/132g;)V
    .locals 1

    invoke-direct {p0}, LX/133V;-><init>()V

    iput-object p1, p0, LX/133Y;->LLJJIJIIJIL:LX/132g;

    const/16 v0, 0x242

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/133Y;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/133Z;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, LX/133Y;->LLJJIJIIJIL:LX/132g;

    sget-object v5, LX/132h;->LIZ:LX/132h;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0IWO;->LJI()LX/0OUR;

    move-result-object v6

    :goto_0
    iget-object v3, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    const-class v2, LX/0CiI;

    invoke-interface {v3, v2}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CiI;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0CiI;->LIZ()LX/1368;

    move-result-object v9

    :goto_1
    const/4 v3, 0x4

    const/4 v14, 0x0

    move-object/from16 v4, p2

    if-eqz v6, :cond_a

    move-object/from16 v18, p1

    if-eqz v18, :cond_a

    new-instance v2, LX/133e;

    invoke-interface/range {v18 .. v18}, LX/133Z;->getTitle()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v18 .. v18}, LX/133Z;->getSubtitle()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v18 .. v18}, LX/133Z;->getImageUrl()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v18 .. v18}, LX/133Z;->getClientKey()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v18 .. v18}, LX/133Z;->getQueryParams()Ljava/util/Map;

    move-result-object v24

    invoke-interface/range {v18 .. v18}, LX/133Z;->getTemplateType()Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_2
    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v25}, LX/133e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/133Y;->LLJJIJIIJIL:LX/132g;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/0IWO;->LJ()Landroid/app/Activity;

    move-result-object v5

    :goto_3
    iget-object v7, v0, LX/133Y;->LLJJIJIIJIL:LX/132g;

    instance-of v6, v7, LX/132c;

    if-eqz v6, :cond_0

    check-cast v7, LX/132c;

    iget-object v6, v7, LX/132c;->LIZIZ:Ljava/lang/String;

    iput-object v6, v2, LX/133e;->LIZLLL:Ljava/lang/String;

    :cond_0
    if-eqz v24, :cond_7

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string v11, "&"

    const-string v12, ""

    const-string v13, ""

    const/4 v15, 0x0

    const/16 v17, 0x38

    move-object/from16 v16, v15

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v22

    :goto_4
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const-string v6, ""

    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v2, LX/133e;->LIZLLL:Ljava/lang/String;

    invoke-static {v6}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/1368;->LJFF()Ljava/lang/String;

    move-result-object v6

    :goto_5
    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    :goto_6
    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    sget-object v7, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v6, LX/0Zu8;

    invoke-direct {v6, v7, v4, v5}, LX/0Zu8;-><init>(LX/03vl;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/app/Activity;)V

    invoke-virtual {v9, v6}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v5, LX/133d;

    const/16 v24, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v23, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v24}, LX/133d;-><init>(LX/133Z;LX/133Y;LX/133e;LX/03KJ;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v6, v1, v1, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_7
    iget-object v0, v0, LX/133Y;->LLJJIJIIJIL:LX/132g;

    instance-of v0, v0, LX/132h;

    if-eqz v0, :cond_2

    const-string v0, "data fetch error"

    invoke-static {v4, v14, v0, v1, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v1

    goto :goto_5

    :cond_4
    iget-object v6, v0, LX/133Y;->LLJJIJIIJIL:LX/132g;

    instance-of v6, v6, LX/132h;

    if-eqz v6, :cond_1

    invoke-static {}, LX/0IWO;->LJIIIIZZ()LX/0BIb;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v7

    :goto_8
    instance-of v6, v7, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v6, :cond_5

    check-cast v7, Landroid/webkit/WebView;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_9
    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_5
    move-object v6, v1

    goto :goto_9

    :cond_6
    move-object v7, v1

    goto :goto_8

    :cond_7
    move-object/from16 v22, v1

    goto :goto_4

    :cond_8
    instance-of v5, v6, LX/132c;

    if-eqz v5, :cond_d

    check-cast v6, LX/132c;

    iget-object v5, v6, LX/132c;->LIZ:Landroid/app/Activity;

    goto/16 :goto_3

    :cond_9
    move-object/from16 v25, v1

    goto/16 :goto_2

    :cond_a
    const-string v2, "current page container not minis"

    invoke-static {v4, v14, v2, v1, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto :goto_7

    :cond_b
    move-object v9, v1

    goto/16 :goto_1

    :cond_c
    instance-of v1, v2, LX/132c;

    if-eqz v1, :cond_e

    check-cast v2, LX/132c;

    iget-object v6, v2, LX/132c;->LIZ:Landroid/app/Activity;

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/133Z;

    invoke-virtual {p0, p1, p2}, LX/133Y;->LIZJ(LX/133Z;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
