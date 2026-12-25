.class public final LX/0fvB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0fvB;

.field public static final LIZIZ:Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fvB;

    invoke-direct {v0}, LX/0fvB;-><init>()V

    sput-object v0, LX/0fvB;->LIZ:LX/0fvB;

    const-class v0, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;

    sput-object v0, LX/0fvB;->LIZIZ:Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
