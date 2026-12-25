.class public final LX/0iOI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

.field public final LJFF:LX/0iOF;

.field public final LJI:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0iOF;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v3

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    move-object p3, v3

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    move-object p4, v3

    :cond_3
    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x5

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iOI;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0iOI;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, p0, LX/0iOI;->LIZJ:I

    const/4 v2, 0x0

    iput v2, p0, LX/0iOI;->LIZLLL:I

    iput-object p3, p0, LX/0iOI;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object p4, p0, LX/0iOI;->LJFF:LX/0iOF;

    iput-object v3, p0, LX/0iOI;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v3, p0, LX/0iOI;->LJII:Ljava/lang/Boolean;

    iput-wide v0, p0, LX/0iOI;->LJIIIIZZ:J

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
