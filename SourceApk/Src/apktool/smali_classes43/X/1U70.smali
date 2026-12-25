.class public final LX/1U70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/1U76;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U70;

.field public static final LIZIZ:LX/0K2J;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1U70;

    invoke-direct {v0}, LX/1U70;-><init>()V

    sput-object v0, LX/1U70;->LIZ:LX/1U70;

    sget-object v2, LX/0QNf;->LIZ:LX/0QNf;

    const/4 v0, 0x0

    new-array v1, v0, [LX/097D;

    const-string v0, "kotlinx.serialization.json.JsonNull"

    invoke-static {v0, v2, v1}, LX/1U5U;->LIZLLL(Ljava/lang/String;LX/097m;[LX/097D;)LX/0K2J;

    move-result-object v0

    sput-object v0, LX/1U70;->LIZIZ:LX/0K2J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/1U6z;->LIZ(LX/097b;)LX/097i;

    invoke-interface {p1}, LX/097b;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/097b;->LJIIJJI()V

    sget-object v0, LX/1U76;->INSTANCE:LX/1U76;

    return-object v0

    :cond_0
    new-instance v1, LX/0QNJ;

    const-string v0, "Expected \'null\' literal"

    invoke-direct {v1, v0}, LX/0QNJ;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U70;->LIZIZ:LX/0K2J;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/1U6z;->LIZIZ(LX/0BYD;)V

    invoke-interface {p1}, LX/0BYD;->LJIILLIIL()V

    return-void
.end method
