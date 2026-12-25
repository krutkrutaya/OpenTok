.class public final LX/0TBs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

.field public final LIZIZ:J

.field public final LIZJ:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public final LJ:Z

.field public LJFF:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;JLX/00Wy;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/model/GiftListResult;",
            "J",
            "LX/00Wy<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;JZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TBs;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iput-wide p2, p0, LX/0TBs;->LIZIZ:J

    iput-object p4, p0, LX/0TBs;->LIZJ:LX/00Wy;

    iput-wide p5, p0, LX/0TBs;->LIZLLL:J

    iput-boolean p7, p0, LX/0TBs;->LJ:Z

    return-void
.end method
