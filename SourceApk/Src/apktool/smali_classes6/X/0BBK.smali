.class public final LX/0BBK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AyN;


# instance fields
.field public final synthetic LIZ:LX/0AyN;

.field public final synthetic LIZIZ:LX/0AyN;


# direct methods
.method public constructor <init>(LX/0AyN;LX/0AyN;)V
    .locals 0

    iput-object p1, p0, LX/0BBK;->LIZ:LX/0AyN;

    iput-object p2, p0, LX/0BBK;->LIZIZ:LX/0AyN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BB4;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BB4;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BBK;->LIZ:LX/0AyN;

    invoke-interface {v0, p1, p2, p3}, LX/0AyN;->LIZ(LX/0BB4;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BBK;->LIZIZ:LX/0AyN;

    invoke-interface {v0, p1, p2, p3}, LX/0AyN;->LIZ(LX/0BB4;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
