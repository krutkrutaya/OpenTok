.class public final LX/12Sd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/09xH;

.field public final LIZIZ:Landroid/app/Activity;

.field public final LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public final LIZLLL:LX/0AYz;

.field public final LJ:LX/0DAe;

.field public final LJFF:LX/12S5;

.field public final LJI:LX/09sN;

.field public final LJII:J

.field public final LJIIIIZZ:Lorg/json/JSONObject;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/09xH;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0AYz;LX/12SA;LX/12S5;LX/09sN;JLorg/json/JSONObject;LX/12SK;LX/12SN;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Sd;->LIZ:LX/09xH;

    iput-object p2, p0, LX/12Sd;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/12Sd;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/12Sd;->LIZLLL:LX/0AYz;

    iput-object p5, p0, LX/12Sd;->LJ:LX/0DAe;

    iput-object p6, p0, LX/12Sd;->LJFF:LX/12S5;

    iput-object p7, p0, LX/12Sd;->LJI:LX/09sN;

    iput-wide p8, p0, LX/12Sd;->LJII:J

    iput-object p10, p0, LX/12Sd;->LJIIIIZZ:Lorg/json/JSONObject;

    iput-object p11, p0, LX/12Sd;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/12Sd;->LJIIJ:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/12Sd;->LJIIJJI:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public static LIZIZ(Lkotlin/Pair;)Ljava/lang/Boolean;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Rf;

    if-eqz v0, :cond_0

    sget-object v1, LX/12Rs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v2

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/12SR;LX/12Ry;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, LX/12Sd;->LJ:LX/0DAe;

    invoke-interface {v0, p1}, LX/0DAe;->LIZIZ(LX/12SR;)V

    const-string v2, "promote_above_s_result"

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/12Sd;->LJI:LX/09sN;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0, v2}, LX/12SH;->LIZ(LX/09sN;ZLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/12Sd;->LJ:LX/0DAe;

    invoke-interface {v0, p2}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/12Sd;->LIZIZ:Landroid/app/Activity;

    iget-object v1, p0, LX/12Sd;->LJI:LX/09sN;

    invoke-static {v0}, Ltq4/i;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0, v2}, LX/12SH;->LIZ(LX/09sN;ZLjava/lang/String;)V

    goto :goto_0
.end method
