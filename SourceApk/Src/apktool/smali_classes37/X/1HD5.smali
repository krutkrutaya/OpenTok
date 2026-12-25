.class public final LX/1HD5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HEq;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1HEp;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1HEp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1HEp;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1HD5;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1HD5;->LIZIZ:LX/1HEp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1HD5;->LIZ:Ljava/util/List;

    iget-object v4, p0, LX/1HD5;->LIZIZ:LX/1HEp;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, v4, LX/1HEp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1HOX;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1HEp;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1HOX;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method
