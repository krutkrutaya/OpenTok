.class public abstract LX/03zH;
.super LX/03xB;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03xB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03xB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/app/Application;)V
    .locals 2

    invoke-virtual {p0}, LX/03zH;->LJFF()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/03zH;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xB;

    invoke-virtual {v0, p1}, LX/03xB;->LIZJ(Landroid/app/Application;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/03zH;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xB;

    invoke-virtual {v0}, LX/03xB;->LIZLLL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract LJFF()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/03xB;",
            ">;"
        }
    .end annotation
.end method
