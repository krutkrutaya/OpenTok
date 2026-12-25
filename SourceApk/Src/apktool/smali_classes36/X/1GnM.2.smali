.class public final LX/1GnM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel$setReceivePats$1"
    f = "PatsListViewModel.kt"
    l = {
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;JZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;",
            "JZZ",
            "LX/03z4<",
            "-",
            "LX/1GnM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GnM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iput-wide p2, p0, LX/1GnM;->LLJJIJIIJIL:J

    iput-boolean p4, p0, LX/1GnM;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1GnM;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1GnM;

    iget-object v1, p0, LX/1GnM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iget-wide v2, p0, LX/1GnM;->LLJJIJIIJIL:J

    iget-boolean v4, p0, LX/1GnM;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/1GnM;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1GnM;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;JZZLX/03z4;)V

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
    .locals 16

    move-object/from16 v1, p1

    const-string v8, "PatsListViewModel@5f6c.setReceivePats$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, LX/1GnM;->LL:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/1GnM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LL:LX/1Gy3;

    iget-wide v1, v3, LX/1GnM;->LLJJIJIIJIL:J

    iget-boolean v0, v3, LX/1GnM;->LLJJIJIL:Z

    iput v5, v3, LX/1GnM;->LL:I

    invoke-virtual {v4, v1, v2, v3, v0}, LX/1Gy3;->LJII(JLX/03z4;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v3, LX/1GnM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJI:J

    iget-wide v1, v3, LX/1GnM;->LLJJIJIIJIL:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v13, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJIL:LX/040a;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-eqz v7, :cond_6

    :try_start_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-boolean v0, v3, LX/1GnM;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v0, v3, LX/1GnM;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v3, LX/1GnM;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    const-string v10, "receive_pats"

    :goto_1
    const/4 v11, 0x0

    const/16 v14, 0x1c

    move v12, v11

    invoke-static/range {v9 .. v14}, LX/0KcY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    goto :goto_2

    :cond_5
    const-string v10, "decline_pats"

    goto :goto_1

    :cond_6
    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJ:J

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1GnH;

    iget-boolean v0, v3, LX/1GnM;->LLJJJ:Z

    const/16 v15, 0x3f

    move-object v11, v13

    move-object v12, v13

    move-object v13, v13

    move v14, v0

    invoke-static/range {v10 .. v15}, LX/1GnH;->LIZ(LX/1GnH;LX/1Eqq;Ljava/util/List;Ljava/util/List;ZI)LX/1GnH;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Oa3(LX/1GnH;)V

    iget-object v0, v3, LX/1GnM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJLIIL:LX/049E;

    new-instance v1, LX/0wgi;

    const v0, 0x7f112118

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0wgi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v0, v3, LX/1GnM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iput-object v13, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJIL:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/1GnM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iput-object v13, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJIL:LX/040a;

    throw v1
.end method
