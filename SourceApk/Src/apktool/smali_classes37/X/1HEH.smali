.class public final LX/1HEH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.mob.AutoCutNetworkRequestMobListener$onRequestNLEModelFinish$1"
    f = "AutoCutNetworkRequestListener.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1HDA;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1HDA;ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1HDA;",
            "ZII",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1HEH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HEH;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1HEH;->LLJJIJI:LX/1HDA;

    iput-boolean p3, p0, LX/1HEH;->LLJJIJIIJIL:Z

    iput p4, p0, LX/1HEH;->LLJJIJIL:I

    iput p5, p0, LX/1HEH;->LLJJJ:I

    iput-object p6, p0, LX/1HEH;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/1HEH;->LLJJJJ:J

    iput-object p9, p0, LX/1HEH;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/1HEH;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/1HEH;->LLJJL:Ljava/lang/String;

    iput-object p12, p0, LX/1HEH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean p13, p0, LX/1HEH;->LLJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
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

    new-instance v0, LX/1HEH;

    iget-object v1, p0, LX/1HEH;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1HEH;->LLJJIJI:LX/1HDA;

    iget-boolean v3, p0, LX/1HEH;->LLJJIJIIJIL:Z

    iget v4, p0, LX/1HEH;->LLJJIJIL:I

    iget v5, p0, LX/1HEH;->LLJJJ:I

    iget-object v6, p0, LX/1HEH;->LLJJJIL:Ljava/lang/String;

    iget-wide v7, p0, LX/1HEH;->LLJJJJ:J

    iget-object v9, p0, LX/1HEH;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1HEH;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, p0, LX/1HEH;->LLJJL:Ljava/lang/String;

    iget-object v12, p0, LX/1HEH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v13, p0, LX/1HEH;->LLJL:Z

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/1HEH;-><init>(Ljava/lang/String;LX/1HDA;ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1HEH;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v4, "AutoCutNetworkRequestMobListener@a7af.onRequestNLEModelFinish$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/1HEH;->LL:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->extra:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;

    if-eqz v0, :cond_0

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;->logId:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v15, 0x0

    :goto_0
    iget-object v0, v3, LX/1HEH;->LLJJIJI:LX/1HDA;

    iget-object v13, v0, LX/1HDA;->LIZ:Ljava/lang/String;

    iget-object v14, v0, LX/1HDA;->LIZIZ:Ljava/lang/String;

    iget-boolean v5, v3, LX/1HEH;->LLJJIJIIJIL:Z

    iget v6, v3, LX/1HEH;->LLJJIJIL:I

    iget v7, v3, LX/1HEH;->LLJJJ:I

    iget-object v8, v3, LX/1HEH;->LLJJJIL:Ljava/lang/String;

    iget-wide v9, v3, LX/1HEH;->LLJJJJ:J

    iget-object v11, v3, LX/1HEH;->LLJJJJJIL:Ljava/lang/String;

    iget-object v12, v3, LX/1HEH;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v3, LX/1HEH;->LLJJL:Ljava/lang/String;

    iget-object v1, v3, LX/1HEH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v0, v3, LX/1HEH;->LLJL:Z

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v5 .. v19}, LX/1HG0;->LJJII(ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
