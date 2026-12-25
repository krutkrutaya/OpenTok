.class public final LX/0HR2;
.super LX/0HQq;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HQq;-><init>()V

    const-string v0, "im_write_fake_streak_data"

    iput-object v0, p0, LX/0HR2;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0IbH;LX/0AHD;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v2

    iget-object v1, p1, LX/0IbH;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0vyh;

    invoke-direct {v0, p0, p1}, LX/0vyh;-><init>(LX/0HR2;LX/0IbH;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->N5(Ljava/util/Map;LX/0vyh;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HR2;->LIZ:Ljava/lang/String;

    return-object v0
.end method
