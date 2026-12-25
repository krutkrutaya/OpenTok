.class public final LX/0Cm5;
.super LX/0A9x;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0ALi;


# direct methods
.method public constructor <init>(LX/0ALi;)V
    .locals 0

    iput-object p1, p0, LX/0Cm5;->LIZ:LX/0ALi;

    invoke-direct {p0}, LX/0A9x;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Cm5;->LIZ:LX/0ALi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ALi;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0GxO;LX/0AA2;)V
    .locals 2

    instance-of v0, p2, LX/0AAq;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0AA2;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Landroid/util/Pair;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/geckox/model/UpdatePackage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    iget-object v0, p0, LX/0Cm5;->LIZ:LX/0ALi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ALi;->LJFF(Lcom/bytedance/geckox/model/UpdatePackage;)V

    :cond_0
    return-void
.end method
