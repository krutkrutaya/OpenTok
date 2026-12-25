.class public final LX/0Agb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Agb;

.field public static final LIZIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0Agb;

    invoke-direct {v0}, LX/0Agb;-><init>()V

    sput-object v0, LX/0Agb;->LIZ:LX/0Agb;

    new-instance v0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1c20

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide/16 v8, 0xa

    const/4 v10, 0x2

    move v2, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;-><init>(ZZZJDJI)V

    sput-object v0, LX/0Agb;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
