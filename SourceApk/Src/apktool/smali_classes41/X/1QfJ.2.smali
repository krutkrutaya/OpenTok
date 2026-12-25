.class public LX/1QfJ;
.super LX/1QfG;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1QfE;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/1QfG;-><init>()V

    new-instance v3, LX/1QfE;

    sget-object v2, LX/1QN5;->LIZ:LX/13Xd;

    const/4 v1, 0x0

    const-string v0, "fallback_url"

    invoke-direct {v3, v0, v2, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1QfJ;->LIZIZ:LX/1QfE;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1QfF<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QfJ;->LIZIZ:LX/1QfE;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
