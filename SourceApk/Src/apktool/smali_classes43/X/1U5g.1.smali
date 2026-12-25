.class public final LX/1U5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/1U5n;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U5g;

.field public static final LIZIZ:LX/0FI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1U5g;

    invoke-direct {v0}, LX/1U5g;-><init>()V

    sput-object v0, LX/1U5g;->LIZ:LX/1U5g;

    const-string v1, "kotlinx.datetime.LocalTime"

    sget-object v0, LX/0FIF;->LIZ:LX/0FIF;

    invoke-static {v1, v0}, LX/1U5U;->LIZ(Ljava/lang/String;LX/0FIF;)LX/0FI7;

    move-result-object v0

    sput-object v0, LX/1U5g;->LIZIZ:LX/0FI7;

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

    sget-object v3, LX/1U5n;->Companion:LX/1U5m;

    invoke-interface {p1}, LX/097b;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Tgq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TZR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {v2}, Ljava/time/LocalTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalTime;

    move-result-object v1

    new-instance v0, LX/1U5n;

    invoke-direct {v0, v1}, LX/1U5n;-><init>(Ljava/time/LocalTime;)V

    return-object v0
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1ThA;

    invoke-direct {v0, v1}, LX/1ThA;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, LX/1TZR;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U5g;->LIZIZ:LX/0FI7;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/1U5n;

    invoke-virtual {p2}, LX/1U5n;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0BYD;->LJFF(Ljava/lang/String;)V

    return-void
.end method
