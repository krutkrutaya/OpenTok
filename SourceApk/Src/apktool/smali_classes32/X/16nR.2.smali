.class public final LX/16nR;
.super LX/16og;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/16og;-><init>()V

    iput-object p1, p0, LX/16nR;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/16od;
    .locals 1

    sget-object v0, LX/16od;->HEADER:LX/16od;

    return-object v0
.end method
