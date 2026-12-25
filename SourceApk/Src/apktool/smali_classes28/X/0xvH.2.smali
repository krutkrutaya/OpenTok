.class public final LX/0xvH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorMediaProcess$buildRecordReturnArguments$1$1"
    f = "ExteriorMediaProcess.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;

.field public final synthetic LLJJIJIIJIL:LX/0xvG;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;LX/0xvG;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;",
            "LX/0xvG;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0xvH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xvH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;

    iput-object p2, p0, LX/0xvH;->LLJJIJIIJIL:LX/0xvG;

    iput-boolean p3, p0, LX/0xvH;->LLJJIJIL:Z

    iput-object p4, p0, LX/0xvH;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0xvH;

    iget-object v1, p0, LX/0xvH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;

    iget-object v2, p0, LX/0xvH;->LLJJIJIIJIL:LX/0xvG;

    iget-boolean v3, p0, LX/0xvH;->LLJJIJIL:Z

    iget-object v4, p0, LX/0xvH;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0xvH;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;LX/0xvG;ZLjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0xvH;->LL:Ljava/lang/Object;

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
    .locals 22

    const-string v8, "ExteriorMediaProcess@c447.buildRecordReturnArguments$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0xvH;->LL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v2

    const/4 v5, 0x1

    const-string v4, "shoot"

    const-string v16, "video"

    const-string v6, "photo"

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v3, v0, LX/0xvH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0xvH;->LLJJIJIIJIL:LX/0xvG;

    iget-object v2, v2, LX/0xvG;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v0, LX/0xvH;->LLJJIJIIJIL:LX/0xvG;

    iget-object v3, v0, LX/0xvG;->LIZJ:LX/038Y;

    new-instance v2, LX/0xvB;

    invoke-direct {v2, v5, v1, v1}, LX/0xvB;-><init>(ZZZ)V

    iget-object v0, v0, LX/0xvG;->LIZLLL:Ljava/util/List;

    invoke-interface {v3, v4, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-boolean v2, v0, LX/0xvH;->LLJJIJIL:Z

    if-nez v2, :cond_1

    move-object/from16 v16, v6

    :cond_1
    const-string v3, ""

    if-eqz v2, :cond_3

    move-object/from16 v18, v3

    :cond_2
    :goto_2
    iget-object v2, v0, LX/0xvH;->LLJJJ:Ljava/lang/String;

    invoke-static {v2}, LX/04Nt;->LJIIJ(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v2, v0, LX/0xvH;->LLJJJ:Ljava/lang/String;

    invoke-static {v2}, LX/04Nt;->LJIIJ(Ljava/lang/String;)J

    move-result-wide v14

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;

    const/4 v10, -0x1

    iget-object v11, v0, LX/0xvH;->LLJJJ:Ljava/lang/String;

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v11

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0xvH;->LLJJIJIIJIL:LX/0xvG;

    iget-object v2, v2, LX/0xvG;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/0xvH;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/0xvH;->LLJJJ:Ljava/lang/String;

    invoke-static {v2}, LX/04Nt;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    const-string v18, "image/jpeg"

    goto :goto_2

    :cond_4
    iget-boolean v2, v0, LX/0xvH;->LLJJIJIL:Z

    if-nez v2, :cond_5

    move-object/from16 v16, v6

    :cond_5
    iget-object v2, v0, LX/0xvH;->LLJJIJIIJIL:LX/0xvG;

    iget-object v14, v2, LX/0xvG;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v15, v0, LX/0xvH;->LLJJJ:Ljava/lang/String;

    sget-object v17, LX/0xvE;->RECORD_COROUTINE_SCOPE_INACTIVE:LX/0xvE;

    const-string v18, "shoot"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v2, v2, LX/0xvG;->LJIIL:J

    sub-long v19, v19, v2

    const-string v21, ""

    invoke-static/range {v14 .. v21}, LX/0xvD;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;LX/0xvE;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, v0, LX/0xvH;->LLJJIJIIJIL:LX/0xvG;

    iget-object v3, v0, LX/0xvG;->LIZJ:LX/038Y;

    new-instance v2, LX/0xvB;

    invoke-direct {v2, v1, v1, v5}, LX/0xvB;-><init>(ZZZ)V

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
