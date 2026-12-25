.class public final LX/0Zbp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.proto.hybrid.PbDecodersProvider$registerIfAbsent$created$1"
    f = "PbDecodersProvider.kt"
    l = {
        0x54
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
        "LX/0NIs<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0AIe;

.field public final synthetic LLJJIJIIJIL:LX/0AG5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AG5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0AIe;LX/0AG5;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIe;",
            "LX/0AG5<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0Zbp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zbp;->LLJJIJI:LX/0AIe;

    iput-object p2, p0, LX/0Zbp;->LLJJIJIIJIL:LX/0AG5;

    iput-object p3, p0, LX/0Zbp;->LLJJIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0Zbp;->LLJJJ:J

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

    new-instance v0, LX/0Zbp;

    iget-object v1, p0, LX/0Zbp;->LLJJIJI:LX/0AIe;

    iget-object v2, p0, LX/0Zbp;->LLJJIJIIJIL:LX/0AG5;

    iget-object v3, p0, LX/0Zbp;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0Zbp;->LLJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Zbp;-><init>(LX/0AIe;LX/0AG5;Ljava/lang/String;JLX/03z4;)V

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
    .locals 9

    const-string v3, "PbDecodersProvider@f829.registerIfAbsent$created$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0Zbp;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Zbp;->LLJJIJI:LX/0AIe;

    iget-object v5, p0, LX/0Zbp;->LLJJIJIIJIL:LX/0AG5;

    iget-object v6, p0, LX/0Zbp;->LLJJIJIL:Ljava/lang/String;

    iget-wide v7, p0, LX/0Zbp;->LLJJJ:J

    iput v0, p0, LX/0Zbp;->LL:I

    invoke-virtual/range {v4 .. v9}, LX/0AIe;->LIZ(LX/0AG5;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
