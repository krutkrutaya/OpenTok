.class public final LX/0ECh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0ECh;

.field public static final LIZIZ:LX/0FI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0ECh;

    invoke-direct {v0}, LX/0ECh;-><init>()V

    sput-object v0, LX/0ECh;->LIZ:LX/0ECh;

    new-instance v2, LX/0FI7;

    const-string v1, "kotlin.String"

    sget-object v0, LX/0FIF;->LIZ:LX/0FIF;

    invoke-direct {v2, v1, v0}, LX/0FI7;-><init>(Ljava/lang/String;LX/0FI8;)V

    sput-object v2, LX/0ECh;->LIZIZ:LX/0FI7;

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

    invoke-interface {p1}, LX/097b;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0ECh;->LIZIZ:LX/0FI7;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p2}, LX/0BYD;->LJFF(Ljava/lang/String;)V

    return-void
.end method
