.class public final LX/18lQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Zh;


# instance fields
.field public final synthetic LIZ:LX/18lP;


# direct methods
.method public constructor <init>(LX/18lP;)V
    .locals 0

    iput-object p1, p0, LX/18lQ;->LIZ:LX/18lP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/18lQ;->LIZ:LX/18lP;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/18lP;->s3(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
