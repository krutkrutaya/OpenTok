.class public final LX/0eKe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.touchpoint.kmp.dialog.calendarrewards.CalendarRewardsDialogKt$CalendarRewardsDialogContent$2$1"
    f = "CalendarRewardsDialog.kt"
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
.field public final synthetic LL:LX/0tYn;

.field public final synthetic LLJJIJI:LX/0tYf;


# direct methods
.method public constructor <init>(LX/0tYn;LX/0tYf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tYn;",
            "LX/0tYf;",
            "LX/03z4<",
            "-",
            "LX/0eKe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eKe;->LL:LX/0tYn;

    iput-object p2, p0, LX/0eKe;->LLJJIJI:LX/0tYf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0eKe;

    iget-object v1, p0, LX/0eKe;->LL:LX/0tYn;

    iget-object v0, p0, LX/0eKe;->LLJJIJI:LX/0tYf;

    invoke-direct {v2, v1, v0, p2}, LX/0eKe;-><init>(LX/0tYn;LX/0tYf;LX/03z4;)V

    return-object v2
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

    const-string v6, "CalendarRewardsDialogKt@458b.CalendarRewardsDialogContent$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eKe;->LL:LX/0tYn;

    iget-object v0, p0, LX/0eKe;->LLJJIJI:LX/0tYf;

    iget-object v0, v0, LX/0tYf;->LJ:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, LX/0eKe;->LLJJIJI:LX/0tYf;

    iget-object v0, v0, LX/0tYf;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0tYn;->LJFF(Z)V

    iget-object v0, p0, LX/0eKe;->LLJJIJI:LX/0tYf;

    invoke-virtual {v0}, LX/0tYf;->LIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_2
    sget-object v0, LX/0ZhG;->LIZ:LX/03SV;

    iget-object v0, p0, LX/0eKe;->LLJJIJI:LX/0tYf;

    iget-object v4, v0, LX/0tYf;->LJIILIIL:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    iget-object v0, v0, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0ZhG;->LIZ:LX/03SV;

    new-instance v2, LX/1ReW;

    const-string v0, "show"

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v5, v1}, LX/1ReW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0
.end method
