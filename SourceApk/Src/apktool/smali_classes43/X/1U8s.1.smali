.class public final LX/1U8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U8s;

.field public static final LIZIZ:LX/0FI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1U8s;

    invoke-direct {v0}, LX/1U8s;-><init>()V

    sput-object v0, LX/1U8s;->LIZ:LX/1U8s;

    new-instance v2, LX/0FI7;

    const-string v1, "kotlin.Char"

    sget-object v0, LX/1U8r;->LIZ:LX/1U8r;

    invoke-direct {v2, v1, v0}, LX/0FI7;-><init>(Ljava/lang/String;LX/0FI8;)V

    sput-object v2, LX/1U8s;->LIZIZ:LX/0FI7;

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

    invoke-interface {p1}, LX/097b;->LJJIIJ()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U8s;->LIZIZ:LX/0FI7;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-interface {p1, v0}, LX/0BYD;->LJIL(C)V

    return-void
.end method
