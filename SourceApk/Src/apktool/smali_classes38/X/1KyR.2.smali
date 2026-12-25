.class public final LX/1KyR;
.super LX/1KyT;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1KyT;

.field public final LIZIZ:LX/1KyT;


# direct methods
.method public constructor <init>(LX/1KyT;LX/1KyT;)V
    .locals 0

    invoke-direct {p0}, LX/1KyT;-><init>()V

    iput-object p1, p0, LX/1KyR;->LIZ:LX/1KyT;

    iput-object p2, p0, LX/1KyR;->LIZIZ:LX/1KyT;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1KyR;->LIZ:LX/1KyT;

    invoke-virtual {v0, p1}, LX/1KyT;->LIZ(Ljava/util/Set;)V

    iget-object v0, p0, LX/1KyR;->LIZIZ:LX/1KyT;

    invoke-virtual {v0, p1}, LX/1KyT;->LIZ(Ljava/util/Set;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1KyR;->LIZ:LX/1KyT;

    invoke-virtual {v0, p1}, LX/1KyT;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KyR;->LIZIZ:LX/1KyT;

    invoke-virtual {v0, p1}, LX/1KyT;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
