.class public final LX/0cqa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cqa;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEEditor;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0ajC;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    new-instance v4, LX/0csD;

    iget-object v0, v9, LX/0cqa;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0csD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)V

    new-instance v3, LY/ACallableS12S2200000_17_I1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/ACallableS12S2200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v8, LY/AfS29S1300000_17_I1;

    const/4 v13, 0x1

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object v10, v5

    invoke-direct/range {v8 .. v13}, LY/AfS29S1300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS126S0100000_17_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v12, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    new-instance v10, LX/0csP;

    iget-object v0, v9, LX/0cqa;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    new-instance v1, LX/0cqd;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LX/0cqd;-><init>(ZI)V

    invoke-direct {v10, v2, v1}, LX/0csP;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0cqe;)V

    const/4 v12, 0x0

    const/16 v15, 0x34

    move-object v11, v5

    move-object v13, v6

    move v14, v12

    invoke-static/range {v10 .. v15}, LX/0csP;->LIZ(LX/0csP;Ljava/lang/String;ZLjava/lang/String;ZI)LX/05rq;

    move-result-object v1

    goto :goto_0
.end method
