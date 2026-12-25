.class public final LX/17nu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PjB;

.field public final LIZIZ:[J

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public constructor <init>(LX/0PjB;[JLjava/util/List;JJZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PjB;",
            "[J",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;",
            ">;JJZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17nu;->LIZ:LX/0PjB;

    iput-object p2, p0, LX/17nu;->LIZIZ:[J

    iput-object p3, p0, LX/17nu;->LIZJ:Ljava/util/List;

    iput-wide p4, p0, LX/17nu;->LIZLLL:J

    iput-wide p6, p0, LX/17nu;->LJ:J

    iput-boolean p8, p0, LX/17nu;->LJFF:Z

    iput-boolean p9, p0, LX/17nu;->LJI:Z

    return-void
.end method
