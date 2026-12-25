.class public final LX/11q5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.map.navi.location.PoiNaviLocationCoordinator$fetchLocationForDisplay$1$1"
    f = "PoiNaviLocationCoordinator.kt"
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
.field public final synthetic LL:LX/11q1;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/i18n/location/api/LocationData;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/11W6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11q1;JLcom/bytedance/i18n/location/api/LocationData;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11q1;",
            "J",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11W6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/11q5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11q5;->LL:LX/11q1;

    iput-wide p2, p0, LX/11q5;->LLJJIJI:J

    iput-object p4, p0, LX/11q5;->LLJJIJIIJIL:Lcom/bytedance/i18n/location/api/LocationData;

    iput-object p5, p0, LX/11q5;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/11q5;

    iget-object v1, p0, LX/11q5;->LL:LX/11q1;

    iget-wide v2, p0, LX/11q5;->LLJJIJI:J

    iget-object v4, p0, LX/11q5;->LLJJIJIIJIL:Lcom/bytedance/i18n/location/api/LocationData;

    iget-object v5, p0, LX/11q5;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/11q5;-><init>(LX/11q1;JLcom/bytedance/i18n/location/api/LocationData;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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

    const-string v5, "PoiNaviLocationCoordinator@3f35.fetchLocationForDisplay$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/11q5;->LL:LX/11q1;

    iget-wide v3, p0, LX/11q5;->LLJJIJI:J

    iget-boolean v0, v1, LX/11q1;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-wide v1, v1, LX/11q1;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/11q5;->LLJJIJIIJIL:Lcom/bytedance/i18n/location/api/LocationData;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/11qA;->LIZ(Lcom/bytedance/i18n/location/api/LocationData;)LX/11W6;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/11q5;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
