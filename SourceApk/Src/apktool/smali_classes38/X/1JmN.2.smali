.class public final LX/1JmN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1JmN;

.field public static LIZIZ:LX/0T3p;

.field public static LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static final LIZLLL:LX/0TEv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JmN;

    invoke-direct {v0}, LX/1JmN;-><init>()V

    sput-object v0, LX/1JmN;->LIZ:LX/1JmN;

    sget-object v0, LX/0TEv;->LIZ:LX/0TEv;

    sput-object v0, LX/1JmN;->LIZLLL:LX/0TEv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)Ljava/lang/String;
    .locals 9

    const-wide/16 v1, 0x3e8

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v1, 0xf4240

    cmp-long v0, p0, v1

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    if-nez v0, :cond_2

    long-to-double v2, p0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    div-double/2addr v3, v6

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fK"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    long-to-double v2, p0

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    div-double/2addr v3, v6

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fM"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
