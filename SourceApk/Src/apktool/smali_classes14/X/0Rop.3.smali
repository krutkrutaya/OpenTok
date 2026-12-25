.class public final LX/0Rop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LIZIZ:J

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, v0}, LX/0Rop;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rop;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-wide v1, p0, LX/0Rop;->LIZIZ:J

    iput-object v0, p0, LX/0Rop;->LIZJ:Ljava/lang/String;

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
