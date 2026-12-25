.class public final LX/1Fph;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.FileServiceImpl$downloadToCache$1$collectBlock$1"
    f = "FileServiceImpl.kt"
    l = {
        0xea
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/0Zm6;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/1Fpp<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;LX/0Zm6;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03gf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;",
            "LX/0Zm6;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03gf<",
            "LX/1Fpp<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1Fph;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fph;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iput-object p2, p0, LX/1Fph;->LLJJIJIIJIL:LX/0Zm6;

    iput-object p3, p0, LX/1Fph;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Fph;->LLJJJ:Ljava/lang/String;

    iput p5, p0, LX/1Fph;->LLJJJIL:I

    iput-object p6, p0, LX/1Fph;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1Fph;->LLJJJJJIL:LX/03gf;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Fph;

    iget-object v1, p0, LX/1Fph;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iget-object v2, p0, LX/1Fph;->LLJJIJIIJIL:LX/0Zm6;

    iget-object v3, p0, LX/1Fph;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Fph;->LLJJJ:Ljava/lang/String;

    iget v5, p0, LX/1Fph;->LLJJJIL:I

    iget-object v6, p0, LX/1Fph;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1Fph;->LLJJJJJIL:LX/03gf;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, LX/1Fph;-><init>(Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;LX/0Zm6;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03gf;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v8, "FileServiceImpl@6a32.downloadToCache$1$collectBlock$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/1Fph;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v7, LX/1Fph;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iget-object v12, v7, LX/1Fph;->LLJJIJIIJIL:LX/0Zm6;

    iget-object v15, v7, LX/1Fph;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v7, LX/1Fph;->LLJJJ:Ljava/lang/String;

    iget v14, v7, LX/1Fph;->LLJJJIL:I

    iget-object v13, v7, LX/1Fph;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/1Fpg;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, LX/1Fpg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;LX/0Zm6;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

    invoke-static {v9}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v4

    new-instance v3, LX/1Fpl;

    iget-object v2, v7, LX/1Fph;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iget-object v1, v7, LX/1Fph;->LLJJJ:Ljava/lang/String;

    iget-object v0, v7, LX/1Fph;->LLJJJJJIL:LX/03gf;

    invoke-direct {v3, v2, v1, v0}, LX/1Fpl;-><init>(Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;Ljava/lang/String;LX/03gf;)V

    iput v5, v7, LX/1Fph;->LL:I

    invoke-virtual {v4, v3, v7}, LX/08GU;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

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
