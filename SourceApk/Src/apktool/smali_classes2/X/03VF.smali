.class public final LX/03VF;
.super Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;
.source "SourceFile"


# static fields
.field public static final LJII:LX/03VF;

.field public static final LJIIIIZZ:LX/02zH;

.field public static LJIIIZ:J

.field public static LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03VF;

    invoke-direct {v1}, LX/03VF;-><init>()V

    sput-object v1, LX/03VF;->LJII:LX/03VF;

    new-instance v0, LX/03VH;

    invoke-direct {v0}, LX/03VH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03VF;->LJIIIIZZ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "shoot_ab"

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03VF;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string/jumbo v2, "version_code"

    sget-wide v0, LX/03VF;->LJIIIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method
