.class public final Lni/shikatu/kotlin/time/Clock$System;
.super Ljava/lang/Object;
.source "Clock.kt"

# interfaces
.implements Lni/shikatu/kotlin/time/Clock;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/time/Clock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "System"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u00020\u0005H\u0096\u0080\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lni/shikatu/kotlin/time/Clock$System;",
        "Lni/shikatu/kotlin/time/Clock;",
        "<init>",
        "()V",
        "now",
        "Lni/shikatu/kotlin/time/Instant;",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lni/shikatu/kotlin/time/Clock$System;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/kotlin/time/Clock$System;

    invoke-direct {v0}, Lni/shikatu/kotlin/time/Clock$System;-><init>()V

    sput-object v0, Lni/shikatu/kotlin/time/Clock$System;->INSTANCE:Lni/shikatu/kotlin/time/Clock$System;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public now()Lni/shikatu/kotlin/time/Instant;
    .locals 1

    .line 60
    invoke-static {}, Lni/shikatu/kotlin/time/InstantJvmKt;->systemClockNow()Lni/shikatu/kotlin/time/Instant;

    move-result-object v0

    return-object v0
.end method
