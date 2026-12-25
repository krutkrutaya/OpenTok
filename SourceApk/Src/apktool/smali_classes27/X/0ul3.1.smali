.class public final LX/0ul3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.updatemember.UpdateMemberUseCase$persistAliasAndNotify$2"
    f = "UpdateMemberUseCase.kt"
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
        "LX/0ulK;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0ul1;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0ul1;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0ul1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ul3;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0ul3;->LLJJIJI:J

    iput-object p3, p0, LX/0ul3;->LLJJIJIIJIL:LX/0ul1;

    iput-object p4, p0, LX/0ul3;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0ul3;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0ul3;

    iget-wide v1, p0, LX/0ul3;->LLJJIJI:J

    iget-object v3, p0, LX/0ul3;->LLJJIJIIJIL:LX/0ul1;

    iget-object v4, p0, LX/0ul3;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0ul3;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ul3;-><init>(JLX/0ul1;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0ul3;->LL:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "UpdateMemberUseCase@2628.persistAliasAndNotify$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ul3;->LL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-wide v3, p0, LX/0ul3;->LLJJIJI:J

    iget-object v0, p0, LX/0ul3;->LLJJIJIIJIL:LX/0ul1;

    iget-object v0, v0, LX/0ul1;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ul3;->LLJJIJIIJIL:LX/0ul1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x411

    const-string v0, "member alias session changed"

    invoke-static {v1, v0}, LX/0ul1;->LIZ(ILjava/lang/String;)LX/0ulK;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ul3;->LLJJIJIIJIL:LX/0ul1;

    iget-object v4, v0, LX/0ul1;->LIZLLL:LX/0ulJ;

    iget-object v3, p0, LX/0ul3;->LLJJIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/0ul3;->LLJJIJI:J

    iget-object v0, p0, LX/0ul3;->LLJJJ:Ljava/lang/String;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0ulJ;->LJI(JLjava/lang/String;Ljava/lang/String;)LX/0HU4;

    move-result-object v1

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/0ulK;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v3, v0}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v2, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v2, LX/0GIF;

    iget-object v0, p0, LX/0ul3;->LLJJIJIIJIL:LX/0ul1;

    iget-object v1, v0, LX/0ul1;->LIZLLL:LX/0ulJ;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ulJ;->LJJLJ(Ljava/util/List;)V

    new-instance v1, LX/0ulK;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v3, v0}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
