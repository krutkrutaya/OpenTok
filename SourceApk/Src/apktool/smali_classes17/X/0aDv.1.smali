.class public final LX/0aDv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl$checkCreativeModelPermission$authResults$1$ret$1"
    f = "AITaskServiceImpl.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0aDy;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0LVO;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;Ljava/lang/String;LX/0LVO;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;",
            "Ljava/lang/String;",
            "LX/0LVO;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0aDv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aDv;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

    iput-object p2, p0, LX/0aDv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0aDv;->LLJJIJIL:LX/0LVO;

    iput-boolean p4, p0, LX/0aDv;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0aDv;

    iget-object v1, p0, LX/0aDv;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

    iget-object v2, p0, LX/0aDv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0aDv;->LLJJIJIL:LX/0LVO;

    iget-boolean v4, p0, LX/0aDv;->LLJJJ:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0aDv;-><init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;Ljava/lang/String;LX/0LVO;ZLX/03z4;)V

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
    .locals 7

    const-string v6, "AITaskServiceImpl@999e.checkCreativeModelPermission$authResults$1$ret$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0aDv;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aDv;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

    iget-object v2, p0, LX/0aDv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0aDv;->LLJJIJIL:LX/0LVO;

    iget-object v1, v0, LX/0LVO;->LIZ:LX/0LVP;

    iget-boolean v0, p0, LX/0aDv;->LLJJJ:Z

    iput v4, p0, LX/0aDv;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJII(Ljava/lang/String;LX/0LVP;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
