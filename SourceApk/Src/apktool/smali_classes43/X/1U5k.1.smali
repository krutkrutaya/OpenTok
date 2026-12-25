.class public final LX/1U5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/1U5o;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U5k;

.field public static final LIZIZ:LX/0FI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1U5k;

    invoke-direct {v0}, LX/1U5k;-><init>()V

    sput-object v0, LX/1U5k;->LIZ:LX/1U5k;

    const-string v1, "kotlinx.datetime.LocalDate"

    sget-object v0, LX/0FIF;->LIZ:LX/0FIF;

    invoke-static {v1, v0}, LX/1U5U;->LIZ(Ljava/lang/String;LX/0FIF;)LX/0FI7;

    move-result-object v0

    sput-object v0, LX/1U5k;->LIZIZ:LX/0FI7;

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

    sget-object v1, LX/1U5o;->Companion:LX/1Thk;

    invoke-interface {p1}, LX/097b;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Thk;->LIZIZ(LX/1Thk;Ljava/lang/CharSequence;)LX/1U5o;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U5k;->LIZIZ:LX/0FI7;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/1U5o;

    invoke-virtual {p2}, LX/1U5o;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0BYD;->LJFF(Ljava/lang/String;)V

    return-void
.end method
