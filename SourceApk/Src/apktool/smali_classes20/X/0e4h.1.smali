.class public final LX/0e4h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.model.EcomSnapBoostResultEvent$Companion$sendEcomSnapBoostResultEvent$1"
    f = "EcomSnapBoostResultEvent.kt"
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0GoJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLX/0GoJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/0GoJ;",
            "LX/03z4<",
            "-",
            "LX/0e4h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e4h;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0e4h;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0e4h;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0e4h;->LLJJIJIL:LX/0GoJ;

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

    new-instance v0, LX/0e4h;

    iget-object v1, p0, LX/0e4h;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0e4h;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0e4h;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0e4h;->LLJJIJIL:LX/0GoJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0e4h;-><init>(Ljava/lang/String;Ljava/lang/String;JLX/0GoJ;LX/03z4;)V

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

    const-string v1, "EcomSnapBoostResultEvent$Companion@8a7c.sendEcomSnapBoostResultEvent$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS1S2100100_18_I1;

    iget-object v6, p0, LX/0e4h;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/0e4h;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0e4h;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0e4h;->LLJJIJIL:LX/0GoJ;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS1S2100100_18_I1;-><init>(JLX/0GoJ;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "rd_tiktokec_snapboost_result"

    invoke-static {v0, v2}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
