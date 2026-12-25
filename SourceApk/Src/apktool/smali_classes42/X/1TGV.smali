.class public final LX/1TGV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BvH;


# instance fields
.field public final LIZ:LX/0BvP;


# direct methods
.method public constructor <init>(LX/11wj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TGV;->LIZ:LX/0BvP;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1TGW;

    invoke-direct {v0, p1}, LX/1TGW;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/1TGV;->LIZ:LX/0BvP;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 1

    instance-of v0, p1, LX/04fI;

    if-eqz v0, :cond_0

    check-cast p1, LX/04fI;

    invoke-interface {p1, p2}, LX/04fI;->v0(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/017l<",
            "Lcom/bytedance/scene/Scene;",
            "Landroid/os/Bundle;",
            ">;>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017l;

    iget-object v2, p0, LX/1TGV;->LIZ:LX/0BvP;

    iget-object v1, v0, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/scene/Scene;

    iget-object v0, v0, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v2, v1, v0}, LX/0BvP;->LIZ(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
