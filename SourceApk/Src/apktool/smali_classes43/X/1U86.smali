.class public final LX/1U86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/0Qis;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U86;

.field public static final LIZIZ:LX/0K2K;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1U86;

    invoke-direct {v0}, LX/1U86;-><init>()V

    sput-object v0, LX/1U86;->LIZ:LX/1U86;

    sget-object v1, LX/1U87;->LIZ:LX/1U87;

    const-string v0, "kotlin.UShort"

    invoke-static {v0, v1}, LX/1U7B;->LIZ(Ljava/lang/String;LX/092n;)LX/0K2K;

    move-result-object v0

    sput-object v0, LX/1U86;->LIZIZ:LX/0K2K;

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

    sget-object v0, LX/1U86;->LIZIZ:LX/0K2K;

    invoke-interface {p1, v0}, LX/097b;->LJJII(LX/097D;)LX/097b;

    move-result-object v0

    invoke-interface {v0}, LX/097b;->LJII()S

    move-result v1

    new-instance v0, LX/0Qis;

    invoke-direct {v0, v1}, LX/0Qis;-><init>(S)V

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U86;->LIZIZ:LX/0K2K;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0Qis;

    iget-short v1, p2, LX/0Qis;->LL:S

    sget-object v0, LX/1U86;->LIZIZ:LX/0K2K;

    invoke-interface {p1, v0}, LX/0BYD;->LJI(LX/097D;)LX/0BYD;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BYD;->LJIIZILJ(S)V

    return-void
.end method
