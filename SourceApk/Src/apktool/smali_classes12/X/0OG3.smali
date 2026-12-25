.class public final LX/0OG3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MxD;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0MxD;


# direct methods
.method public constructor <init>(LX/0MxD;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0OG3;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0OG3;->LIZIZ:LX/0MxD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0OG3;->LIZIZ:LX/0MxD;

    invoke-interface {v0}, LX/0MxD;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0K2d;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)LX/0C5r;
    .locals 1

    iget-object v0, p0, LX/0OG3;->LIZIZ:LX/0MxD;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0MxD;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)LX/0C5r;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0Bvg;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bvg;",
            ")",
            "Ljava/util/List<",
            "LX/0H5A;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OG3;->LIZIZ:LX/0MxD;

    invoke-interface {v0, p1}, LX/0MxD;->LIZJ(LX/0Bvg;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OG3;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/04k4;
    .locals 1

    iget-object v0, p0, LX/0OG3;->LIZIZ:LX/0MxD;

    invoke-interface {v0}, LX/0MxD;->LJ()LX/04k4;

    move-result-object v0

    return-object v0
.end method
