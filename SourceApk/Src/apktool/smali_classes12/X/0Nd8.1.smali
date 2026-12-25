.class public final LX/0Nd8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Lwebcast/api/partnership/ClickAttributionResponse$ResponseData;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/lang/String;JLX/0H9r;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nd8;->LL:Ljava/util/HashMap;

    iput-object p2, p0, LX/0Nd8;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0Nd8;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0Nd8;->LLJJIJIL:LX/0H9r;

    iput p6, p0, LX/0Nd8;->LLJJJ:I

    iput-object p7, p0, LX/0Nd8;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0Nd8;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/0Nd8;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0Nd8;->LLJJJJLIIL:Ljava/lang/String;

    iput p11, p0, LX/0Nd8;->LLJJL:I

    iput p12, p0, LX/0Nd8;->LLJJLIIIJLLLLLLLZ:I

    iput-object p13, p0, LX/0Nd8;->LLJL:Lorg/json/JSONObject;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lwebcast/api/partnership/ClickAttributionResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Nd8;->LL:Ljava/util/HashMap;

    iget-object v2, p0, LX/0Nd8;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0Nd8;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Nd8;->LLJJIJIL:LX/0H9r;

    iget-object v0, p0, LX/0Nd8;->LL:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-boolean v7, p2, Lwebcast/api/partnership/ClickAttributionResponse$ResponseData;->isReport:Z

    :goto_0
    iget v0, p0, LX/0Nd8;->LLJJJ:I

    iget-object v3, p0, LX/0Nd8;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Nd8;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0Nd8;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0Nd8;->LLJJJJLIIL:Ljava/lang/String;

    iget v1, p0, LX/0Nd8;->LLJJL:I

    iget v2, p0, LX/0Nd8;->LLJJLIIIJLLLLLLLZ:I

    invoke-static/range {v0 .. v7}, LX/1LGO;->LIZLLL(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "livesdk_gamepad_attributing_mmp_report_trace"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string/jumbo v1, "step"

    const-string v0, "report_success"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nd8;->LLJL:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_1
    sget-object v0, LX/1LGO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PjM;

    iget-object v0, p0, LX/0Nd8;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1PjM;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "livesdk_gamepad_attributing_mmp_report_exception"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nd8;->LLJL:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_1
.end method
