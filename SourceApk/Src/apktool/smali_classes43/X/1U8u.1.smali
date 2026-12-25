.class public final LX/1U8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U8u;

.field public static final LIZIZ:LX/0FI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1U8u;

    invoke-direct {v0}, LX/1U8u;-><init>()V

    sput-object v0, LX/1U8u;->LIZ:LX/1U8u;

    new-instance v2, LX/0FI7;

    const-string v1, "kotlin.Float"

    sget-object v0, LX/1U8t;->LIZ:LX/1U8t;

    invoke-direct {v2, v1, v0}, LX/0FI7;-><init>(Ljava/lang/String;LX/0FI8;)V

    sput-object v2, LX/1U8u;->LIZIZ:LX/0FI7;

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

    invoke-interface {p1}, LX/097b;->LJJIIZI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U8u;->LIZIZ:LX/0FI7;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0BYD;->LJIILL(F)V

    return-void
.end method
