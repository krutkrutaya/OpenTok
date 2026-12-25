.class public Lcom/heytap/mcssdk/liquid/b$5;
.super LX/1PaE;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/heytap/mcssdk/liquid/b;


# direct methods
.method public constructor <init>(Lcom/heytap/mcssdk/liquid/b;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/b$5;->b:Lcom/heytap/mcssdk/liquid/b;

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/b$5;->a:Ljava/util/Map;

    invoke-direct {p0}, LX/1PaE;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/mcs/liquid/model/SeedingRequestResult;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/heytap/mcssdk/liquid/b$5;->b:Lcom/heytap/mcssdk/liquid/b;

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b$5;->a:Ljava/util/Map;

    invoke-static {v1, p1, v0}, Lcom/heytap/mcssdk/liquid/b;->a(Lcom/heytap/mcssdk/liquid/b;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
