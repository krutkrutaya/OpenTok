.class public final LX/0SKR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0SKR;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/0SKR;

.field public static final LJIIIZ:LX/0SKR;

.field public static final LJIIJ:LX/0SKR;

.field public static final LJIIJJI:LX/0SKR;

.field public static final LJIIL:LX/0SKR;

.field public static final LJIILIIL:LX/0SKR;

.field public static final LJIILJJIL:LX/0SKR;

.field public static final LJIILL:LX/0SKR;

.field public static final LJIILLIIL:LX/0SKR;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SKR;->LJII:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "Unknown error occurred"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    move-result-object v0

    sput-object v0, LX/0SKR;->LJIIIIZZ:LX/0SKR;

    const/4 v1, 0x1

    const-string v0, "Connection error occurred on channel"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    move-result-object v0

    sput-object v0, LX/0SKR;->LJIIIZ:LX/0SKR;

    const/4 v1, 0x2

    const-string v0, "Product is not available or outdated"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    move-result-object v0

    sput-object v0, LX/0SKR;->LJIIJ:LX/0SKR;

    const/4 v1, 0x3

    const-string v0, "Timeout"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    move-result-object v0

    sput-object v0, LX/0SKR;->LJIIJJI:LX/0SKR;

    const/4 v1, 0x4

    const-string v0, "User account is not allowed to make payment"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    move-result-object v0

    sput-object v0, LX/0SKR;->LJIIL:LX/0SKR;

    const/4 v1, 0x5

    const-string v0, "Feature not supported"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    move-result-object v0

    sput-object v0, LX/0SKR;->LJIILIIL:LX/0SKR;

    const/4 v1, 0x6

    const-string v0, "Device is not allowed to make payment"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    const/4 v1, 0x7

    const-string v0, "Integration error occurred"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    move-result-object v0

    sput-object v0, LX/0SKR;->LJIILJJIL:LX/0SKR;

    const/16 v1, 0x8

    const-string v0, "Internal error occurred in MP system"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    move-result-object v0

    sput-object v0, LX/0SKR;->LJIILL:LX/0SKR;

    const/16 v1, 0xb

    const-string v0, "Another order is being processed"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    move-result-object v0

    sput-object v0, LX/0SKR;->LJIILLIIL:LX/0SKR;

    const/16 v1, 0xc

    const-string v0, "The channel account has already purchased this product"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    const/16 v1, 0xd

    const-string v0, "Internal error occurred on channel"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    const/16 v1, 0xe

    const-string v0, "Insufficient funds in payment method"

    invoke-static {v1, v0}, LX/0SKS;->LIZ(ILjava/lang/String;)LX/0SKR;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0SKR;->LIZ:I

    iput-object p5, p0, LX/0SKR;->LIZIZ:Ljava/lang/String;

    iput p2, p0, LX/0SKR;->LIZJ:I

    iput p3, p0, LX/0SKR;->LIZLLL:I

    iput p4, p0, LX/0SKR;->LJ:I

    iput-object p6, p0, LX/0SKR;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0SKR;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0SKR;

    if-eqz v0, :cond_0

    check-cast p1, LX/0SKR;

    iget v1, p1, LX/0SKR;->LIZ:I

    iget v0, p0, LX/0SKR;->LIZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0SKR;->LIZ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IAPError(code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0SKR;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
