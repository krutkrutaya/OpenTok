.class public final LX/17PF;
.super LX/17PJ;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0PjB;


# direct methods
.method public constructor <init>(LX/0PjB;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, LX/17PJ;-><init>()V

    iput-object p2, p0, LX/17PF;->LIZ:Ljava/util/List;

    iput-object p1, p0, LX/17PF;->LIZIZ:LX/0PjB;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/17PF;->LIZ:Ljava/util/List;

    return-object v0
.end method
