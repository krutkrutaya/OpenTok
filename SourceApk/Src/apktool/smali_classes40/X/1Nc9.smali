.class public final LX/1Nc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Nc9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Nc9;

    invoke-direct {v0}, LX/1Nc9;-><init>()V

    sput-object v0, LX/1Nc9;->LIZ:LX/1Nc9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, LX/0tyH;->CARD_PROMOTION:LX/0tyH;

    invoke-virtual {v0}, LX/0tyH;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const-string v0, "PdpCouponPromotion_content"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
