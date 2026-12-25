.class public final LX/1U8A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/0Prn;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U8A;

.field public static final LIZIZ:LX/0K2K;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1U8A;

    invoke-direct {v0}, LX/1U8A;-><init>()V

    sput-object v0, LX/1U8A;->LIZ:LX/1U8A;

    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    const-string v0, "kotlin.UInt"

    invoke-static {v0, v1}, LX/1U7B;->LIZ(Ljava/lang/String;LX/092n;)LX/0K2K;

    move-result-object v0

    sput-object v0, LX/1U8A;->LIZIZ:LX/0K2K;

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

    sget-object v0, LX/1U8A;->LIZIZ:LX/0K2K;

    invoke-interface {p1, v0}, LX/097b;->LJJII(LX/097D;)LX/097b;

    move-result-object v0

    invoke-interface {v0}, LX/097b;->LJJIIZ()I

    move-result v1

    new-instance v0, LX/0Prn;

    invoke-direct {v0, v1}, LX/0Prn;-><init>(I)V

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U8A;->LIZIZ:LX/0K2K;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0Prn;

    iget v1, p2, LX/0Prn;->LL:I

    sget-object v0, LX/1U8A;->LIZIZ:LX/0K2K;

    invoke-interface {p1, v0}, LX/0BYD;->LJI(LX/097D;)LX/0BYD;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BYD;->LJIIL(I)V

    return-void
.end method
