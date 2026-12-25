.class public final LX/0Jlt;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/05wg;


# direct methods
.method public constructor <init>(LX/0mDx;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Jlt;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0Jlt;->LIZIZ:LX/05wg;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 2

    sget-object v1, LX/0JQu;->LIZ:LX/0JQu;

    iget-object v0, p0, LX/0Jlt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQu;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/07Jq;)V
    .locals 3

    sget-object v0, LX/0JQu;->LIZ:LX/0JQu;

    iget-object v2, p0, LX/0Jlt;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0JQu;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v2, p0, LX/0Jlt;->LIZIZ:LX/05wg;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0JQu;->LIZ:LX/0JQu;

    iget-object v0, p0, LX/0Jlt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v2, v0, v1}, LX/0JQu;->LJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Jlt;->LIZIZ:LX/05wg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v2}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
