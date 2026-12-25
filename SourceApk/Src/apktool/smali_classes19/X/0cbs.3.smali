.class public final LX/0cbs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$tryPlayMusic$1"
    f = "SleepHourMusicManager.kt"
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cbs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cbs;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0cbs;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0cbs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0cbs;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v0, LX/0cbs;

    iget-object v1, p0, LX/0cbs;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0cbs;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0cbs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0cbs;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cbs;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 13

    const-string v3, "SleepHourMusicManager@9c2b.tryPlayMusic$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Fwr;->LIZ()J

    move-result-wide v7

    sget-object v1, LX/0Fwr;->LJIIIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0cbs;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Lhh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cbs;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v8, v0}, LX/0Fwr;->LIZJ(LX/1Lhh;JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v9, p0, LX/0cbs;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/0cbs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0cbs;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0cbs;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const v11, 0x3e4ccccd    # 0.2f

    sget-object v2, LX/0Fwr;->LJFF:LX/03SV;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v4, LX/0cbr;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, LX/0cbr;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;FLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0Fwr;->LIZJ:LX/040a;

    goto :goto_0
.end method
