.class public final LX/0ZPi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$stopRecordMessageAndSend$1"
    f = "IRecordInputAbility.kt"
    l = {
        0x393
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
.field public LL:LX/0Lij;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Lij;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0vTE;


# direct methods
.method public constructor <init>(LX/0Lij;Landroid/content/Context;LX/0vTE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lij;",
            "Landroid/content/Context;",
            "LX/0vTE;",
            "LX/03z4<",
            "-",
            "LX/0ZPi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZPi;->LLJJIJIL:LX/0Lij;

    iput-object p2, p0, LX/0ZPi;->LLJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/0ZPi;->LLJJJIL:LX/0vTE;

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

    new-instance v3, LX/0ZPi;

    iget-object v2, p0, LX/0ZPi;->LLJJIJIL:LX/0Lij;

    iget-object v1, p0, LX/0ZPi;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/0ZPi;->LLJJJIL:LX/0vTE;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZPi;-><init>(LX/0Lij;Landroid/content/Context;LX/0vTE;LX/03z4;)V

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
    .locals 5

    const-string v4, "DefaultRecordInputAbilityImpl@7bf5.stopRecordMessageAndSend$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/0ZPi;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0ZPi;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0ZPi;->LL:LX/0Lij;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0wKg;

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZPi;->LLJJIJIL:LX/0Lij;

    iget-object v2, p0, LX/0ZPi;->LLJJJ:Landroid/content/Context;

    iput-object v1, p0, LX/0ZPi;->LL:LX/0Lij;

    iput-object v2, p0, LX/0ZPi;->LLJJIJI:Ljava/lang/Object;

    iput v0, p0, LX/0ZPi;->LLJJIJIIJIL:I

    invoke-virtual {v1, v2, p0}, LX/0Lij;->LJJJIL(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0ZPi;->LLJJJIL:LX/0vTE;

    invoke-virtual {v1, v2, v0, p1}, LX/0Lij;->LJJJJIZL(Landroid/content/Context;LX/0vTE;LX/0wKg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
