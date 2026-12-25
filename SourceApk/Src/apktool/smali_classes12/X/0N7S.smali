.class public final LX/0N7S;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0N5y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:J

.field public final LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;JLcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N7S;->LIZ:Ljava/lang/Long;

    iput-wide p2, p0, LX/0N7S;->LIZIZ:J

    iput-object p4, p0, LX/0N7S;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    iput-wide p5, p0, LX/0N7S;->LIZLLL:J

    return-void
.end method
