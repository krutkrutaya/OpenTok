.class public final LX/1MrZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM$batchDeleteClick$4$1"
    f = "CommentManagementAssemVM.kt"
    l = {
        0x177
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

.field public final synthetic LLJJIJIIJIL:LX/1Mra;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0O9c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Mra;Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/1MrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iput-object p1, p0, LX/1MrZ;->LLJJIJIIJIL:LX/1Mra;

    iput-object p3, p0, LX/1MrZ;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1MrZ;

    iget-object v2, p0, LX/1MrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v1, p0, LX/1MrZ;->LLJJIJIIJIL:LX/1Mra;

    iget-object v0, p0, LX/1MrZ;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v3, v1, v2, v0, p2}, LX/1MrZ;-><init>(LX/1Mra;Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;Ljava/util/List;LX/03z4;)V

    return-object v3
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
    .locals 10

    const-string v3, "CommentManagementAssemVM@11e4.batchDeleteClick$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1MrZ;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1MrZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v6, p0, LX/1MrZ;->LLJJIJIIJIL:LX/1Mra;

    iget-object v8, p0, LX/1MrZ;->LLJJIJIL:Ljava/util/List;

    iput v0, p0, LX/1MrZ;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/1Mra;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v6, LX/1Mra;->LIZJ:Ljava/lang/String;

    :goto_0
    new-instance v4, LX/1Mrc;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/1Mrc;-><init>(Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;LX/1Mra;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {v4, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
