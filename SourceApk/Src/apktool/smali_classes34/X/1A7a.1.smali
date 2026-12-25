.class public final LX/1A7a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1A7a;

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static final LIZLLL:LX/1A7i;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1A7j;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;

.field public static LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:LX/1ADM;

.field public static LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1A7a;

    invoke-direct {v0}, LX/1A7a;-><init>()V

    sput-object v0, LX/1A7a;->LIZ:LX/1A7a;

    new-instance v0, LX/1A7i;

    invoke-direct {v0}, LX/1A7i;-><init>()V

    sput-object v0, LX/1A7a;->LIZLLL:LX/1A7i;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1A7a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x1de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A7a;->LJFF:LX/02zH;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1A7a;->LJIIIIZZ:Ljava/util/Map;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1A7a;->LJIIIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 24

    move-object/from16 v2, p0

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v2, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    add-int v17, p5, v2

    new-instance v15, LX/1A7f;

    move-object/from16 p0, p8

    move-object/from16 v23, p7

    move-object/from16 v22, p6

    move-object/from16 v21, p4

    move-object/from16 v20, p3

    move-object/from16 v19, p2

    move-object/from16 v18, p1

    move-object v15, v15

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v24}, LX/1A7f;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1A95;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->pictureUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->tags:Ljava/util/List;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->nameText:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->assets:Ljava/util/List;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->videos:Ljava/util/List;

    invoke-static {v8}, LX/1A7a;->LJIILL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->skillInfo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v7, LX/1A7o;

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v18}, LX/1A7o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_1
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->pictureUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->tags:Ljava/util/List;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->nameText:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->assets:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->skillInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    new-instance v7, LX/1A7n;

    invoke-direct/range {v7 .. v15}, LX/1A7n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/1A7f;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    return-object v1
.end method

.method public static LIZIZ(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 20

    move-object/from16 v1, p0

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    new-instance v15, LX/1ALL;

    move/from16 v6, p5

    add-int v17, v6, v7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v18, 0x1

    :goto_1
    new-instance v4, LX/1A7g;

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    invoke-direct/range {v4 .. v14}, LX/1A7g;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;IILX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function0;)V

    const/16 p0, 0x0

    move-object/from16 v16, v5

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/1ALL;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;IZLkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v1

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v3
.end method

.method public static LIZLLL(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 13

    if-eqz p0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_0

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x198

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS1S2401000_32_I1;

    const/4 p0, 0x0

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object v9, p2

    move-object v7, p1

    invoke-direct/range {v5 .. v13}, Lkotlin/jvm/internal/AwS1S2401000_32_I1;-><init>(ILX/02LM;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v4
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;I)LX/1AJp;
    .locals 24

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A4o;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A4o;->LJFF(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->pictureUrl:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->nameText:Ljava/lang/String;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->subTitle:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->defaultStdSize:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->skillInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    iget v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->processType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->agentMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 p0, 0x1cf0

    new-instance v4, LX/1AJp;

    move-object v11, v9

    move v12, v10

    move v15, v10

    move-object/from16 v16, v9

    move/from16 v17, v10

    move-object/from16 v20, v0

    move-object/from16 p1, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v4 .. v25}, LX/1AJp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/10xi;ZLjava/lang/String;Ljava/lang/String;ZLandroid/util/Size;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public static LJFF(Ljava/util/List;)Ljava/util/List;
    .locals 26

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;->uri:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;->url:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;->width:I

    iget v10, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;->height:I

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;->uri:Ljava/lang/String;

    const-string v16, "template"

    const/16 v20, 0x0

    const v25, 0xff78a

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-object v8, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v21, v20

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 p0, v6

    invoke-direct/range {v4 .. v26}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static LJI(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 22

    move-object/from16 v1, p0

    if-eqz v1, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v15, 0x1

    const/4 v7, 0x0

    if-ltz v15, :cond_2

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->pictureUrl:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->nameText:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->assets:Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;->url:Ljava/lang/String;

    sget-object v2, LX/1A7a;->LJIIIZ:LX/03SV;

    new-instance v1, LX/0zSE;

    invoke-direct {v1, v0, v7}, LX/0zSE;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_0
    move-object v7, v11

    check-cast v7, Ljava/util/List;

    :cond_1
    new-instance v14, Lkotlin/jvm/internal/AwS1S2401000_32_I1;

    const/16 p0, 0x1

    move-object/from16 v21, p5

    move-object/from16 v20, p4

    move-object/from16 v19, p3

    move-object/from16 v18, p2

    move-object/from16 v16, p1

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v22}, Lkotlin/jvm/internal/AwS1S2401000_32_I1;-><init>(ILX/02LM;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/1A7h;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/1A7h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/AwS1S2401000_32_I1;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v12

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_3
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    return-object v8
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v4, ""

    if-nez p0, :cond_0

    move-object p0, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "mode_source"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-nez p2, :cond_1

    move-object p2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-nez p3, :cond_2

    move-object p3, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_tab"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v2, "push_id"

    if-nez p1, :cond_3

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ()Ljava/util/Map;
    .locals 6

    invoke-static {}, LX/1A7a;->LJIILJJIL()LX/03cw;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/ITakoMultiTabTemplateAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/ITakoMultiTabTemplateAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/ITakoMultiTabTemplateAbility;->nS()Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    move-result-object v5

    :goto_0
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    if-eqz v5, :cond_2

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabEnName:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_tab"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v2, "push_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v5, v2

    goto :goto_0
.end method

.method public static LJIIIZ()LX/1A7j;
    .locals 6

    sget-object v0, LX/1A7a;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, LX/1A7a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1A7j;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    sget-object v3, LX/1A7a;->LIZLLL:LX/1A7i;

    iget-object v2, v5, LX/1A7j;->LIZIZ:LX/1A7k;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1A7q;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1A7i;->LIZJ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v5, LX/1A7j;->LIZLLL:J

    invoke-static {v0, v1}, LX/1A7a;->LJJIFFI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    return-object v4
.end method

.method public static LJIILIIL(Ljava/lang/String;LX/1A7j;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;
    .locals 7

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    if-eqz p1, :cond_7

    iget-object v0, p1, LX/1A7j;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;->tabs:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->topTemplates:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->templates:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    if-eqz v2, :cond_1

    return-object v2

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0JWG;->LIZJ()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dn5;

    iget-object v1, v0, LX/0dn5;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    move-object v4, v2

    :cond_9
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    return-object v4
.end method

.method public static LJIILJJIL()LX/03cw;
    .locals 1

    sget-object v0, LX/1A7a;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILL(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v1, "enter_from"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v1, "enter_method"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v1, "process_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v1, "tako_session_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v1, "tako_chat_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "inspiration_hub"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    sget-object v0, LX/1AK7;->LIZ:LX/1AK7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AK7;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    const-string v8, "push_id"

    const-string v6, ""

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    move-object/from16 v13, p2

    move-object/from16 v5, p0

    if-eqz v0, :cond_f

    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1ADM;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;

    :cond_0
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1

    move-object v10, v6

    :cond_1
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v6

    :cond_2
    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1ADM;->LJI:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v6

    :cond_4
    const/4 v0, 0x5

    new-array v12, v0, [Lkotlin/Pair;

    if-nez v4, :cond_e

    move-object v11, v6

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v12, v0

    if-nez v3, :cond_d

    move-object v11, v6

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_tab"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v12, v0

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v11, "process_id"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v12, v0

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v11, "tako_session_id"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v12, v0

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v11, "tako_chat_id"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/1A7a;->LJIIIIZZ:Ljava/util/Map;

    const-string v11, "word_page_source"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/1A7a;->LJIIIIZZ:Ljava/util/Map;

    const-string v11, "guide_type"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v19, 0x0

    move-object/from16 v17, p3

    move-object v11, v13

    move-object v12, v5

    move-object v13, v7

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v19}, LX/1A5U;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/util/Map;Ljava/lang/Integer;)V

    :goto_2
    if-eqz p6, :cond_c

    move/from16 v0, p1

    invoke-static {v5, v0, v4, v3}, LX/1A7a;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    move-object v11, v3

    goto/16 :goto_1

    :cond_e
    move-object v11, v4

    goto/16 :goto_0

    :cond_f
    sget-object v9, LX/1AEj;->LIZ:LX/1AEj;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    sget-object v14, LX/1A7a;->LJII:LX/1ADM;

    invoke-static {}, LX/1A7a;->LJIILJJIL()LX/03cw;

    move-result-object v15

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->assets:Ljava/util/List;

    invoke-static {v0}, LX/1A7a;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_10

    :goto_3
    const/16 v16, 0x0

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 p0, v6

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v23}, LX/1AEj;->LJIIIIZZ(Landroid/content/Context;LX/1ADM;LX/03cw;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto :goto_2

    :cond_10
    move-object v6, v7

    goto :goto_3
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 35

    move-object/from16 v34, p6

    invoke-interface/range {v34 .. v34}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1A5u;->LIZ:LX/1A5u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A5u;->LIZ()I

    move-result v9

    if-gtz v9, :cond_1

    const/4 v9, 0x4

    :cond_1
    move-object/from16 v25, p2

    if-nez v25, :cond_2

    return-void

    :cond_2
    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->tip:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    :goto_0
    const/4 v10, 0x0

    if-nez v1, :cond_3

    move-object v14, v10

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    const-string v2, "page_source"

    const-string v1, "system_album"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/1ADM;->LJI:Ljava/lang/String;

    :goto_2
    const-string v8, ""

    if-nez v2, :cond_7

    move-object v2, v8

    :cond_7
    const-string v1, "mode_source"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v1, :cond_8

    iget v1, v1, LX/1ADM;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "mode"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    invoke-static {v1}, LX/1A4o;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "template_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v2, "is_cover"

    const-string v1, "0"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v1, "enter_from"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v8

    :cond_a
    sget-object v3, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v1, "enter_method"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v8

    :cond_b
    sget-object v3, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/1ADM;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_c

    move-object v8, v3

    :cond_c
    if-eqz p3, :cond_e

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;->getChatFragmentId()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_e

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    :goto_3
    move/from16 v7, p1

    invoke-static {v0, v7}, LX/1A7a;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;I)LX/1AJp;

    move-result-object v3

    sget-object v24, LX/1A4x;->LIZ:LX/1A4x;

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    invoke-static {v8, v10, v6, v5}, LX/1A7a;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    new-instance v31, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v11, v31

    move-object v15, v13

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    sget-object v14, LX/1A4l;->AUTO_SEND:LX/1A4l;

    const/16 v33, 0x0

    move-object v11, v11

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->agentMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/1A4j;->LIZIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;

    move-result-object v12

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    const/16 v22, 0xf79

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    invoke-direct/range {v9 .. v23}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v32, v9

    invoke-virtual/range {v24 .. v34}, LX/1A4x;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    if-eqz p7, :cond_d

    invoke-static {v0, v7, v6, v5}, LX/1A7a;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    move-object/from16 v29, v10

    goto :goto_3

    :cond_f
    move-object v2, v10

    goto/16 :goto_2
.end method

.method public static LJIJI(LX/1A7j;)Z
    .locals 6

    invoke-static {}, LX/1A7a;->LJIIIZ()LX/1A7j;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/1A7a;->LJIJJ(LX/1A7j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-wide v3, v0, LX/1A7k;->LIZIZ:J

    iget-object v0, p0, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-wide v1, v0, LX/1A7k;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/1A7j;->LIZLLL:J

    iget-wide v1, p0, LX/1A7j;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIJJ(LX/1A7j;)Z
    .locals 8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/1A7q;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    move-result-object v4

    sget-object v3, LX/1A7a;->LIZLLL:LX/1A7i;

    iget-object v0, p0, LX/1A7j;->LIZIZ:LX/1A7k;

    invoke-virtual {v3, v0, v7, v4}, LX/1A7i;->LIZJ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/1A7j;->LIZLLL:J

    invoke-static {v0, v1}, LX/1A7a;->LJJIFFI(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1A7a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1A7j;

    const/4 v2, 0x1

    if-nez v5, :cond_0

    return v2

    :cond_0
    iget-object v0, v5, LX/1A7j;->LIZIZ:LX/1A7k;

    invoke-virtual {v3, v0, v7, v4}, LX/1A7i;->LIZJ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v5, LX/1A7j;->LIZLLL:J

    invoke-static {v0, v1}, LX/1A7a;->LJJIFFI(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-wide v3, v0, LX/1A7k;->LIZIZ:J

    iget-object v0, p0, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-wide v1, v0, LX/1A7k;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, v5, LX/1A7j;->LIZLLL:J

    iget-wide v1, p0, LX/1A7j;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    return v2

    :cond_3
    return v6
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILjava/lang/String;Ljava/lang/String;)V
    .locals 19

    sget-object v6, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v5, ""

    if-nez v7, :cond_0

    move-object v7, v5

    :cond_0
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v5

    :cond_1
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v5

    :cond_2
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v5

    :cond_3
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_4

    move-object v11, v5

    :cond_4
    const-string v12, "create_image_template"

    const-string v13, "click_template"

    move-object/from16 v1, p0

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_a

    iget v0, v0, LX/1ADM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/1ADM;->LJI:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A4o;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->processType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A4o;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v3, "push_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p2

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    const-string v2, "tab_id"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v3, p3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    const-string v2, "template_tab"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->skillInfo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const-string v1, "skill_info"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const p3, 0x8000

    move-object/from16 p2, v0

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v22}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public static LJIL(Landroid/content/Context;LX/1ADM;LX/03cw;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;)Z
    .locals 6

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    if-nez p2, :cond_1

    return v2

    :cond_1
    if-nez p1, :cond_2

    return v2

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1A7a;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x9c45

    if-eq v1, v0, :cond_a

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;

    invoke-static {p2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;->Lh1()LX/0JLe;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0JLe;->WORD_INPUT_KEYBOARD:LX/0JLe;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/1A7a;->LIZJ:Z

    invoke-static {}, LX/19yh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1A7m;->LIZ:LX/1A7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A7m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_4

    sget-object v0, LX/1A7s;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0qo8;

    invoke-direct {v1, v3}, LX/0qo8;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/1A7a;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_6
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p5, :cond_7

    const-string v0, "push_id"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sput-object v2, LX/1A7a;->LJI:Ljava/util/Map;

    sput-object p1, LX/1A7a;->LJII:LX/1ADM;

    sput-object p4, LX/1A7a;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "//tako/image/create"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "tab_id"

    iget-object v0, p1, LX/1ADM;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tako_page_context"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return v4

    :cond_8
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0qo9;

    invoke-direct {v1, v3}, LX/0qo9;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_9
    move-object v1, v3

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return v4
.end method

.method public static LJJ(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-boolean v0, LX/1A7a;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1A7a;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->d03(Z)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/1A7a;->LIZJ:Z

    sput-object v2, LX/1A7a;->LJII:LX/1ADM;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    return-void
.end method

.method public static LJJIFFI(J)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, p0

    sget-object v0, LX/1A7r;->LIZ:LX/1A7r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A7r;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Z
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v1, p0

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v2, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v22, ""

    if-nez v3, :cond_1

    move-object/from16 v3, v22

    :cond_1
    sget-object v2, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v22, v0

    :cond_2
    const-string v2, "mode_source"

    move-object/from16 v26, p4

    move-object/from16 v0, v26

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    new-instance v9, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    sget-object v12, LX/1A4l;->AUTO_SEND:LX/1A4l;

    move-object v9, v9

    move-object v10, v0

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/1A7a;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;I)LX/1AJp;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->agentMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1A4j;->LIZIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;

    move-result-object v10

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    const/16 v20, 0xe79

    move-object/from16 v16, p5

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    invoke-direct/range {v7 .. v21}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    const/16 p1, 0x0

    const/16 p2, 0x98

    move-object/from16 v6, p3

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 p0, v6

    move-object/from16 p3, v8

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v30}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;->Companion:LX/1A4w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/1A4w;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;)V

    invoke-static {v1, v5}, LX/1A4z;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;)Z

    move-result v0

    return v0

    :cond_3
    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1ADM;->LJI:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v8

    goto :goto_0
.end method


# virtual methods
.method public final LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/038Y;ZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;",
            "I",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p10

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->processType:I

    const/4 v0, 0x1

    move-object/from16 v7, p6

    move-object v6, p5

    move v3, p2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    move-object v5, p4

    move-object v4, p3

    if-eq v1, v0, :cond_4

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/1A7a;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p9, :cond_3

    invoke-static {v2, v3, v6, v7}, LX/1A7a;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v1, p7

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v9, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, LX/1A7a;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LJIIL(ZLX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1A7d;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1A7d;

    iget v2, v7, LX/1A7d;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1A7d;->LLJJJJLIIL:I

    :goto_0
    iget-object v3, v7, LX/1A7d;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1A7d;->LLJJJJLIIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/1A7d;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/1A7d;-><init>(LX/1A7a;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v8, v7, LX/1A7d;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v12, v7, LX/1A7d;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/05Kr;

    iget-object v2, v7, LX/1A7d;->LL:LX/1A7k;

    goto/16 :goto_4

    :cond_2
    iget-object v1, v7, LX/1A7d;->LLJJJIL:Lkotlin/coroutines/CoroutineContext;

    iget-object v12, v7, LX/1A7d;->LLJJJ:LX/05Kr;

    iget-object v13, v7, LX/1A7d;->LLJJIJIL:LX/05Kr;

    iget-object v15, v7, LX/1A7d;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, LX/03KJ;

    iget-object v0, v7, LX/1A7d;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v7, LX/1A7d;->LL:LX/1A7k;

    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1A7a;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/1A7q;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    move-result-object v10

    sget-object v9, LX/1A7a;->LIZLLL:LX/1A7i;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    monitor-enter v9

    :try_start_1
    invoke-virtual {v9, v8, v10}, LX/1A7i;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)V

    iget-wide v2, v9, LX/1A7i;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/1A7i;->LIZ:J

    new-instance v11, LX/1A7k;

    iget-wide v0, v9, LX/1A7i;->LIZIZ:J

    move-object v11, v11

    move-object v12, v8

    move-object v13, v10

    move-wide v14, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/1A7k;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v9

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    move/from16 v14, p1

    if-eqz v14, :cond_4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :goto_1
    :try_start_2
    new-instance v10, LX/1A7c;

    const/16 v17, 0x0

    move-object v2, v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/1A7c;-><init>(LX/1A7k;LX/05Kr;LX/05Kr;ZLX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object v11, v7, LX/1A7d;->LL:LX/1A7k;

    iput-object v0, v7, LX/1A7d;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v7, LX/1A7d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v7, LX/1A7d;->LLJJIJIL:LX/05Kr;

    iput-object v12, v7, LX/1A7d;->LLJJJ:LX/05Kr;

    iput-object v1, v7, LX/1A7d;->LLJJJIL:Lkotlin/coroutines/CoroutineContext;

    iput v4, v7, LX/1A7d;->LLJJJJLIIL:I

    invoke-static {v7, v1, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_2
    iget-boolean v0, v12, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/1A7a;->LIZLLL:LX/1A7i;

    invoke-virtual {v0, v2}, LX/1A7i;->LJ(LX/1A7k;)V

    :cond_6
    return-object v3

    :catch_0
    move-exception v8

    goto :goto_3

    :catchall_0
    move-exception v1

    move-object v2, v11

    goto :goto_5

    :catch_1
    move-exception v8

    move-object v2, v11

    :goto_3
    :try_start_4
    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/1A7j;

    if-eqz v10, :cond_9

    sget-object v9, LX/1A7a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v15, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    invoke-virtual {v9, v10, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    const/4 v4, 0x0

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    iget-boolean v0, v13, LX/05Kr;->element:Z

    if-eqz v0, :cond_a

    sget-object v3, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(LX/03MR;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v1, LX/0qoA;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0qoA;-><init>(LX/1A7k;LX/03z4;)V

    iput-object v2, v7, LX/1A7d;->LL:LX/1A7k;

    iput-object v12, v7, LX/1A7d;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/1A7d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/1A7d;->LLJJIJIL:LX/05Kr;

    iput-object v0, v7, LX/1A7d;->LLJJJ:LX/05Kr;

    iput-object v0, v7, LX/1A7d;->LLJJJIL:Lkotlin/coroutines/CoroutineContext;

    iput v5, v7, LX/1A7d;->LLJJJJLIIL:I

    invoke-static {v7, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    :try_start_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_5

    :catchall_2
    move-exception v1

    :goto_5
    iget-boolean v0, v12, LX/05Kr;->element:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/1A7a;->LIZLLL:LX/1A7i;

    invoke-virtual {v0, v2}, LX/1A7i;->LJ(LX/1A7k;)V

    :cond_b
    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final LJJI(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1A7j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1A7e;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/1A7e;

    iget v2, v7, LX/1A7e;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1A7e;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/1A7e;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, LX/1A7e;->LLJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v5, v7, LX/1A7e;->LLJJIJI:LX/03KJ;

    iget-object v3, v7, LX/1A7e;->LL:LX/03KJ;

    goto :goto_1

    :cond_0
    new-instance v7, LX/1A7e;

    invoke-direct {v7, p0, p1}, LX/1A7e;-><init>(LX/1A7a;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    :try_start_1
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1A7b;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v0}, LX/1A7b;-><init>(LX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object v3, v7, LX/1A7e;->LL:LX/03KJ;

    iput-object v5, v7, LX/1A7e;->LLJJIJI:LX/03KJ;

    iput v6, v7, LX/1A7e;->LLJJJ:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    :goto_2
    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_6

    sget-object v2, LX/1A7a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    const/4 v6, 0x0

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    throw v4
.end method
