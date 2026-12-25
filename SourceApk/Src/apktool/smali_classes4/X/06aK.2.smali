.class public final LX/06aK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/06aK;


# instance fields
.field public final LIZ:LX/06aX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06aK;

    invoke-direct {v0}, LX/06aK;-><init>()V

    sput-object v0, LX/06aK;->LIZIZ:LX/06aK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06aL;->LIZ:Lcom/bytedance/android/starship/strategy/IStarshipContainerService;

    sget-object v0, LX/06aS;->MULTI_MEDIA:LX/06aS;

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/strategy/IStarshipContainerService;->LIZ(LX/06aS;)LX/06aX;

    move-result-object v0

    iput-object v0, p0, LX/06aK;->LIZ:LX/06aX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/DecisionConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/06aK;->LIZ:LX/06aX;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {v0}, LX/06aX;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, LX/06aX;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Container is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
