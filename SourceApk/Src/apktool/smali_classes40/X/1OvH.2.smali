.class public final LX/1OvH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OvF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1OvH;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1OvH;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-wide p1, p0, LX/1OvH;->LIZJ:J

    iput-object p5, p0, LX/1OvH;->LIZLLL:Ljava/lang/String;

    return-void
.end method
