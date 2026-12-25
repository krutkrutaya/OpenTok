.class public final LX/0A4z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A4w;
.implements LX/02zr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "F:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0A4w<",
        "TS;TF;>;",
        "LX/02zr<",
        "TS;TF;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zr<",
            "TS;TF;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02zr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zr<",
            "TS;+TF;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A4z;->LL:LX/02zr;

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TF;"
        }
    .end annotation

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0, p1}, LX/02zl;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)TF;"
        }
    .end annotation

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0, p1}, LX/02zl;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)TF;"
        }
    .end annotation

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zk;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0, p1}, LX/02zr;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getGetter()LX/0OEt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OEt<",
            "TS;TF;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zr;->getGetter()LX/0OEt;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zl;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zl;->getParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getReturnType()LX/06fP;
    .locals 1

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zl;->getReturnType()LX/06fP;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06kQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zl;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getVisibility()LX/0OEu;
    .locals 1

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zl;->getVisibility()LX/0OEu;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)TF;"
        }
    .end annotation

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isAbstract()Z
    .locals 1

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zl;->isAbstract()Z

    move-result v0

    return v0
.end method

.method public final isConst()Z
    .locals 1

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zm;->isConst()Z

    move-result v0

    return v0
.end method

.method public final isFinal()Z
    .locals 1

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zl;->isFinal()Z

    move-result v0

    return v0
.end method

.method public final isLateinit()Z
    .locals 1

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zm;->isLateinit()Z

    move-result v0

    return v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zl;->isOpen()Z

    move-result v0

    return v0
.end method

.method public final isSuspend()Z
    .locals 1

    iget-object v0, p0, LX/0A4z;->LL:LX/02zr;

    invoke-interface {v0}, LX/02zl;->isSuspend()Z

    move-result v0

    return v0
.end method
