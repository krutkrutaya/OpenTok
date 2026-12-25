.class public final LX/0H22;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0H22;->LIZ:J

    iput-object p3, p0, LX/0H22;->LIZIZ:Ljava/util/concurrent/Semaphore;

    return-void
.end method
