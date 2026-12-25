.class public final LX/1ZDA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/1ZDG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1ZDA;->LIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;LX/1ZDK;)LX/1ZDJ;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LX/1ZDK;",
            ")",
            "LX/1ZDJ;"
        }
    .end annotation

    new-instance v3, LX/1ZDI;

    invoke-direct {v3}, LX/1ZDI;-><init>()V

    new-instance v2, LX/1ZD7;

    iget-boolean v0, p2, LX/1ZDK;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ZDA;->LIZ:Ljava/util/HashMap;

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, p2, v1, v0, v3}, LX/1ZD7;-><init>(LX/1ZDK;Ljava/util/Map;Ljava/util/Map;LX/1ZDI;)V

    invoke-virtual {v2, p1}, LX/1ZD7;->LIZ(Ljava/lang/Class;)LX/1ZDG;

    move-result-object v2

    new-instance v1, LX/1ZDJ;

    iget-object v0, p0, LX/1ZDA;->LIZ:Ljava/util/HashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0, p2, v3}, LX/1ZDJ;-><init>(LX/1ZDG;Ljava/util/Map;LX/1ZDK;LX/1ZDI;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
