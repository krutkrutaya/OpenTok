.class public final LX/0K2G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/0K1q;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0K2G;

.field public static final LIZIZ:LX/0K2J;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0K2G;

    invoke-direct {v0}, LX/0K2G;-><init>()V

    sput-object v0, LX/0K2G;->LIZ:LX/0K2G;

    sget-object v3, LX/0K2H;->LIZ:LX/0K2H;

    const/4 v0, 0x0

    new-array v2, v0, [LX/097D;

    new-instance v1, LX/1U7C;

    invoke-direct {v1}, LX/1U7C;-><init>()V

    const-string v0, "kotlinx.serialization.json.JsonElement"

    invoke-static {v0, v3, v2, v1}, LX/1U5U;->LIZJ(Ljava/lang/String;LX/097m;[LX/097D;Lkotlin/jvm/functions/Function1;)LX/0K2J;

    move-result-object v0

    sput-object v0, LX/0K2G;->LIZIZ:LX/0K2J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/1U6z;->LIZ(LX/097b;)LX/097i;

    move-result-object v0

    invoke-interface {v0}, LX/097i;->LJIJJLI()LX/0K1q;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0K2G;->LIZIZ:LX/0K2J;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/1U6z;->LIZIZ(LX/0BYD;)V

    instance-of v0, p2, LX/1CDY;

    if-eqz v0, :cond_0

    sget-object v0, LX/1U71;->LIZ:LX/1U71;

    invoke-interface {p1, v0, p2}, LX/0BYD;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0K1r;

    if-eqz v0, :cond_1

    sget-object v0, LX/1U6w;->LIZ:LX/1U6w;

    invoke-interface {p1, v0, p2}, LX/0BYD;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p2, LX/0K2F;

    if-eqz v0, :cond_2

    sget-object v0, LX/1U6x;->LIZ:LX/1U6x;

    invoke-interface {p1, v0, p2}, LX/0BYD;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
