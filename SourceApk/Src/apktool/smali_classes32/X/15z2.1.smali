.class public final LX/15z2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15yt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Lcom/bytedance/android/livesdk/model/Gift;


# direct methods
.method public constructor <init>(JJLcom/bytedance/android/livesdk/model/Gift;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/15z2;->LIZ:J

    iput-wide p3, p0, LX/15z2;->LIZIZ:J

    iput-object p5, p0, LX/15z2;->LIZJ:Lcom/bytedance/android/livesdk/model/Gift;

    return-void
.end method
