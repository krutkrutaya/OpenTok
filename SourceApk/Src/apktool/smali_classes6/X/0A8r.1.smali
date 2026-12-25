.class public final LX/0A8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03t8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 3

    sget-object v0, LX/08WB;->LIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object p3, LX/08WB;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0A8Y;->LL:LX/0A8Y;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    sput v2, LX/0A8b;->LIZ:I

    sput v2, LX/0A8b;->LIZIZ:I

    const/4 v1, 0x0

    sput v1, LX/0A8b;->LJI:F

    sput-boolean v2, LX/0A8b;->LJIIIIZZ:Z

    invoke-static {}, LX/03rs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput v2, LX/099r;->LJ:I

    sput v2, LX/099r;->LJFF:I

    sput v1, LX/099r;->LJIIJ:F

    sput-boolean v2, LX/099r;->LJIIJJI:Z

    :cond_0
    invoke-static {}, LX/09ts;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sput v2, LX/0CMK;->LIZ:I

    sput v2, LX/0CMK;->LIZIZ:I

    sput v1, LX/0CMK;->LJ:F

    sput-boolean v2, LX/0CMK;->LJFF:Z

    :cond_1
    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
