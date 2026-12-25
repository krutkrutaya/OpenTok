.class public final LX/1G4q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl$showDialog$2$1$2"
    f = "IMServiceImpl.kt"
    l = {
        0x95,
        0x9a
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/1FDy;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

.field public final synthetic LLJJJ:LX/12Vz;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

.field public final synthetic LLJJJJJIL:LX/0d3b;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;LX/1FDy;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;LX/12Vz;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;LX/0d3b;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;",
            "LX/1FDy;",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            "LX/12Vz;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;",
            "LX/0d3b;",
            "LX/03z4<",
            "-",
            "LX/1G4q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iput-object p2, p0, LX/1G4q;->LLJJIJIIJIL:LX/1FDy;

    iput-object p3, p0, LX/1G4q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iput-object p4, p0, LX/1G4q;->LLJJJ:LX/12Vz;

    iput-object p5, p0, LX/1G4q;->LLJJJIL:Landroid/content/Context;

    iput-object p6, p0, LX/1G4q;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iput-object p7, p0, LX/1G4q;->LLJJJJJIL:LX/0d3b;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1G4q;

    iget-object v1, p0, LX/1G4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iget-object v2, p0, LX/1G4q;->LLJJIJIIJIL:LX/1FDy;

    iget-object v3, p0, LX/1G4q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iget-object v4, p0, LX/1G4q;->LLJJJ:LX/12Vz;

    iget-object v5, p0, LX/1G4q;->LLJJJIL:Landroid/content/Context;

    iget-object v6, p0, LX/1G4q;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iget-object v7, p0, LX/1G4q;->LLJJJJJIL:LX/0d3b;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1G4q;-><init>(Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;LX/1FDy;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;LX/12Vz;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;LX/0d3b;LX/03z4;)V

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
    .locals 19

    move-object/from16 v12, p1

    const-string v9, "IMServiceImpl@7354.showDialog$2$1$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1G4q;->LL:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v5, LX/1G4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iget-object v6, v5, LX/1G4q;->LLJJIJIIJIL:LX/1FDy;

    iget-object v2, v6, LX/1FDy;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1G4q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    :goto_0
    iget-object v0, v6, LX/1FDy;->LJIIJJI:Ljava/util/Map;

    iput v8, v5, LX/1G4q;->LL:I

    invoke-virtual {v7, v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/1G4u;

    iget-object v11, v5, LX/1G4q;->LLJJJ:LX/12Vz;

    iget-object v13, v5, LX/1G4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iget-object v14, v5, LX/1G4q;->LLJJJIL:Landroid/content/Context;

    iget-object v15, v5, LX/1G4q;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iget-object v1, v5, LX/1G4q;->LLJJIJIIJIL:LX/1FDy;

    iget-object v0, v5, LX/1G4q;->LLJJJJJIL:LX/0d3b;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/1G4u;-><init>(LX/12Vz;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;LX/1FDy;LX/0d3b;LX/03z4;)V

    iput v3, v5, LX/1G4q;->LL:I

    invoke-static {v5, v2, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
