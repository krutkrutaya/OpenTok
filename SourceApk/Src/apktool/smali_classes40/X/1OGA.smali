.class public final LX/1OGA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1OGC;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/1OGC;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/ItemInfo;",
            ">;",
            "LX/1OGC;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OGA;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1OGA;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1OGA;->LIZJ:LX/1OGC;

    iput-boolean p4, p0, LX/1OGA;->LIZLLL:Z

    return-void
.end method
