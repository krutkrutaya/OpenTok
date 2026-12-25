.class public final LX/0a9s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.ui.CountDownTextView$startCountDown$3"
    f = "CountDownTextView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0a9t;


# direct methods
.method public constructor <init>(ZLX/0a9t;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0a9t;",
            "LX/03z4<",
            "-",
            "LX/0a9s;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0a9s;->LLJJIJI:Z

    iput-object p2, p0, LX/0a9s;->LLJJIJIIJIL:LX/0a9t;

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

    new-instance v2, LX/0a9s;

    iget-boolean v1, p0, LX/0a9s;->LLJJIJI:Z

    iget-object v0, p0, LX/0a9s;->LLJJIJIIJIL:LX/0a9t;

    invoke-direct {v2, v1, v0, p2}, LX/0a9s;-><init>(ZLX/0a9t;LX/03z4;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0a9s;->LL:J

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, LX/03z4;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "CountDownTextView@eb04.startCountDown$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0a9s;->LL:J

    iget-boolean v0, p0, LX/0a9s;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0a9s;->LLJJIJIIJIL:LX/0a9t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0GMU;->LJIILL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f119456

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0a9s;->LLJJIJIIJIL:LX/0a9t;

    invoke-virtual {v0, v1, v2}, LX/0a9t;->LJJJLZIJ(J)V

    goto :goto_0
.end method
