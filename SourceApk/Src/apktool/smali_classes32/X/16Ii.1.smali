.class public final LX/16Ii;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Is;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/16I2;

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

.field public final LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:J

.field public final LJIIJ:I

.field public final LJIIJJI:J

.field public final LJIIL:J


# direct methods
.method public constructor <init>(LX/16I2;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/live/gift/GiftGalleryExtra;JLjava/lang/String;JIJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Ii;->LIZ:LX/16I2;

    iput-object p2, p0, LX/16Ii;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iput-object p3, p0, LX/16Ii;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p4, p0, LX/16Ii;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/16Ii;->LJ:Ljava/lang/String;

    iput-wide p6, p0, LX/16Ii;->LJFF:J

    iput-object p8, p0, LX/16Ii;->LJI:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    iput-wide p9, p0, LX/16Ii;->LJII:J

    iput-object p11, p0, LX/16Ii;->LJIIIIZZ:Ljava/lang/String;

    iput-wide p12, p0, LX/16Ii;->LJIIIZ:J

    move/from16 v0, p14

    iput v0, p0, LX/16Ii;->LJIIJ:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/16Ii;->LJIIJJI:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/16Ii;->LJIIL:J

    return-void
.end method
