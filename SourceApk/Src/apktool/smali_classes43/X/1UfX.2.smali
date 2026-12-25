.class public final LX/1UfX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ufe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Ufe<",
        "LX/0N0S;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Bue;

.field public final LIZJ:LX/079I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/079I<",
            "LX/09Aa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Bue;LX/079I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Bue;",
            "LX/079I<",
            "LX/09Aa;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UfX;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1UfX;->LIZIZ:LX/0Bue;

    iput-object p3, p0, LX/1UfX;->LIZJ:LX/079I;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0N0R;LX/082X;)LX/1UfZ;
    .locals 5

    check-cast p1, LX/0N0S;

    iget-object v0, p0, LX/1UfX;->LIZIZ:LX/0Bue;

    invoke-interface {v0, p2}, LX/0Bue;->LIZ(LX/082X;)LX/0Xy3;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/1UfY;->LIZ:LX/1UfY;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0N0S;->LIZIZ:LX/096e;

    iget-object v0, v0, LX/096e;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    if-nez v3, :cond_1

    iget-object v0, p1, LX/0N0S;->LIZ:LX/0Buh;

    invoke-interface {v0, v4}, LX/0Buh;->LIZ(LX/0Xy4;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LX/1UfX;->LIZJ:LX/079I;

    new-instance v1, LX/09Aa;

    iget-object v0, p0, LX/1UfX;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v3, p2}, LX/09Aa;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V

    invoke-virtual {v2, v1}, LX/079I;->LIZ(LX/09Aa;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1UfY;->LIZ:LX/1UfY;

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->timestamp:J

    iget-object v0, p1, LX/0N0S;->LIZIZ:LX/096e;

    iget-object v0, v0, LX/096e;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Ufa;

    invoke-direct {v0, p1}, LX/1Ufa;-><init>(LX/0N0R;)V

    return-object v0
.end method
