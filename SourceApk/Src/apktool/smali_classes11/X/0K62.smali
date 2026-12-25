.class public final LX/0K62;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtFlowBinder$bind$1$1"
    f = "SocialThoughtFlowBinder.kt"
    l = {
        0x4e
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/03gQ;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0K62;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0K62;->LLJJIJI:Z

    iput-object p2, p0, LX/0K62;->LLJJIJIIJIL:LX/03gQ;

    iput-object p3, p0, LX/0K62;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iput-object p4, p0, LX/0K62;->LLJJJ:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/0K62;

    iget-boolean v1, p0, LX/0K62;->LLJJIJI:Z

    iget-object v2, p0, LX/0K62;->LLJJIJIIJIL:LX/03gQ;

    iget-object v3, p0, LX/0K62;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iget-object v4, p0, LX/0K62;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0K62;-><init>(ZLX/03gQ;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 7

    const-string v6, "SocialThoughtFlowBinder@37d2.bind$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0K62;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0K62;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K62;->LLJJIJIIJIL:LX/03gQ;

    new-instance v3, LX/08FM;

    invoke-direct {v3, v0}, LX/08FM;-><init>(LX/03gM;)V

    :goto_0
    iget-object v2, p0, LX/0K62;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    new-instance v1, LX/0K63;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/0K63;-><init>(LX/03z4;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;)V

    invoke-static {v3, v1}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object v2

    new-instance v1, LX/0K6Z;

    iget-object v0, p0, LX/0K62;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/0K6Z;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v4, p0, LX/0K62;->LL:I

    invoke-virtual {v2, v1, p0}, LX/08GU;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v3, p0, LX/0K62;->LLJJIJIIJIL:LX/03gQ;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
