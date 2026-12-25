.class public final Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlockIntervalExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final DEFAULT:I = -0x1

.field public static final INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlockIntervalExp;

.field public static final KEY:Ljava/lang/String; = "system_broadcast_block_interval"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlockIntervalExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlockIntervalExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlockIntervalExp;->INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlockIntervalExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getIntervalDays()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, -0x1

    const-string/jumbo v1, "system_broadcast_block_interval"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method
