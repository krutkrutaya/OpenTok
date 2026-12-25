.class public final LX/0ZLE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.tools.MixMallUtils$sendMallGetGaidEvent$1"
    f = "MixMallUtils.kt"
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZZJ",
            "LX/03z4<",
            "-",
            "LX/0ZLE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZLE;->LL:Ljava/lang/String;

    iput p2, p0, LX/0ZLE;->LLJJIJI:I

    iput-boolean p3, p0, LX/0ZLE;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0ZLE;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0ZLE;->LLJJJ:Z

    iput-wide p6, p0, LX/0ZLE;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0ZLE;

    iget-object v1, p0, LX/0ZLE;->LL:Ljava/lang/String;

    iget v2, p0, LX/0ZLE;->LLJJIJI:I

    iget-boolean v3, p0, LX/0ZLE;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/0ZLE;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/0ZLE;->LLJJJ:Z

    iget-wide v6, p0, LX/0ZLE;->LLJJJIL:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ZLE;-><init>(Ljava/lang/String;IZZZJLX/03z4;)V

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
    .locals 10

    const-string v1, "MixMallUtils@2261.sendMallGetGaidEvent$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0ZLF;

    iget-object v6, p0, LX/0ZLE;->LL:Ljava/lang/String;

    iget v7, p0, LX/0ZLE;->LLJJIJI:I

    iget-boolean v3, p0, LX/0ZLE;->LLJJIJIIJIL:Z

    iget-boolean v8, p0, LX/0ZLE;->LLJJIJIL:Z

    iget-boolean v9, p0, LX/0ZLE;->LLJJJ:Z

    iget-wide v4, p0, LX/0ZLE;->LLJJJIL:J

    invoke-direct/range {v2 .. v9}, LX/0ZLF;-><init>(ZJLjava/lang/String;IZZ)V

    const-string v0, "rd_ec_mix_mall_get_gaid"

    invoke-static {v0, v2}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
