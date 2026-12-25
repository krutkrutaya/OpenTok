.class public final LX/0iOQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

.field public final LJFF:LX/0iOP;

.field public final LJI:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:J

.field public final LJIIJJI:J

.field public final LJIIL:I

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;LX/0iOP;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Boolean;JLjava/lang/String;JJIIZLX/0SdS;ZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iOQ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0iOQ;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0iOQ;->LIZJ:I

    iput p4, p0, LX/0iOQ;->LIZLLL:I

    iput-object p5, p0, LX/0iOQ;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object p7, p0, LX/0iOQ;->LJFF:LX/0iOP;

    iput-object p8, p0, LX/0iOQ;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p9, p0, LX/0iOQ;->LJII:Ljava/lang/Boolean;

    iput-wide p10, p0, LX/0iOQ;->LJIIIIZZ:J

    iput-object p12, p0, LX/0iOQ;->LJIIIZ:Ljava/lang/String;

    iput-wide p13, p0, LX/0iOQ;->LJIIJ:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0iOQ;->LJIIJJI:J

    move/from16 v0, p17

    iput v0, p0, LX/0iOQ;->LJIIL:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0iOQ;->LJIILIIL:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0iOQ;->LJIILJJIL:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0iOQ;->LJIILL:Ljava/lang/String;

    return-void
.end method
