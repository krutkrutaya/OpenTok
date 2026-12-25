.class public final LX/1U71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/1CDY;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U71;

.field public static final LIZIZ:LX/0K2J;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1U71;

    invoke-direct {v0}, LX/1U71;-><init>()V

    sput-object v0, LX/1U71;->LIZ:LX/1U71;

    sget-object v2, LX/0FIF;->LIZ:LX/0FIF;

    const/4 v0, 0x0

    new-array v1, v0, [LX/097D;

    const-string v0, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v0, v2, v1}, LX/1U5U;->LIZLLL(Ljava/lang/String;LX/097m;[LX/097D;)LX/0K2J;

    move-result-object v0

    sput-object v0, LX/1U71;->LIZIZ:LX/0K2J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/1U6z;->LIZ(LX/097b;)LX/097i;

    move-result-object v0

    invoke-interface {v0}, LX/097i;->LJIJJLI()LX/0K1q;

    move-result-object v3

    instance-of v0, v3, LX/1CDY;

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U71;->LIZIZ:LX/0K2J;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/1CDY;

    invoke-static {p1}, LX/1U6z;->LIZIZ(LX/0BYD;)V

    instance-of v0, p2, LX/1U76;

    if-eqz v0, :cond_0

    sget-object v1, LX/1U70;->LIZ:LX/1U70;

    sget-object v0, LX/1U76;->INSTANCE:LX/1U76;

    invoke-interface {p1, v1, v0}, LX/0BYD;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/1U72;->LIZ:LX/1U72;

    invoke-interface {p1, v0, p2}, LX/0BYD;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void
.end method
