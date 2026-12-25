.class public final LX/1agJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/Board;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/smb/InterceptReason;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Board;ZZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1agJ;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iput-boolean p2, p0, LX/1agJ;->LIZIZ:Z

    iput-boolean p3, p0, LX/1agJ;->LIZJ:Z

    iput-object p4, p0, LX/1agJ;->LIZLLL:Ljava/util/List;

    return-void
.end method
