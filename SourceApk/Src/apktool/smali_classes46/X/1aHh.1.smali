.class public final LX/1aHh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aHb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;Ljava/lang/String;JLX/1aHe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aHh;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;

    iput-object p2, p0, LX/1aHh;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1aHh;->LIZJ:J

    iput-object p5, p0, LX/1aHh;->LIZLLL:Ljava/lang/Runnable;

    return-void
.end method
