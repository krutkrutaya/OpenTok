.class public final LX/1P5M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:LX/0Rou;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/1P5H;

.field public final synthetic LJI:LX/1BH8;


# direct methods
.method public constructor <init>(LX/0Rou;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;LX/1P5H;LX/1BH8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Rou;",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/1P5H;",
            "LX/1BH8;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1P5M;->LIZ:LX/0Rou;

    iput-object p2, p0, LX/1P5M;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1P5M;->LIZJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object p4, p0, LX/1P5M;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1P5M;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/1P5M;->LJFF:LX/1P5H;

    iput-object p7, p0, LX/1P5M;->LJI:LX/1BH8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1P5M;->LIZ:LX/0Rou;

    iget-object v1, p0, LX/1P5M;->LIZIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1P5M;->LIZJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v3, p0, LX/1P5M;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/1P5M;->LJ:Ljava/util/List;

    iget-object v5, p0, LX/1P5M;->LJFF:LX/1P5H;

    iget-object v6, p0, LX/1P5M;->LJI:LX/1BH8;

    invoke-virtual/range {v0 .. v6}, LX/0Rou;->LJFF(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;LX/1P5H;LX/1BH8;)V

    :cond_0
    return-void
.end method
