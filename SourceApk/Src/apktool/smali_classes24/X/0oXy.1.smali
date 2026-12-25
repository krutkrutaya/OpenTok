.class public final LX/0oXy;
.super LX/18Ks;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0oXx;


# direct methods
.method public constructor <init>(LX/0oXx;)V
    .locals 0

    iput-object p1, p0, LX/0oXy;->LIZ:LX/0oXx;

    invoke-direct {p0}, LX/18Ks;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(ILcom/ss/ugc/android/editor/base/resource/ResourceItem;Z)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/18ia;->LIZ:LX/18ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getChildResources()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0oXy;->LIZ:LX/0oXx;

    invoke-virtual {v0, p2}, LX/0oXx;->LLLLLZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    iget-object v0, p0, LX/0oXy;->LIZ:LX/0oXx;

    invoke-virtual {v0}, LX/0oXx;->LLLLLZL()V

    :cond_1
    iget-object v0, p0, LX/0oXy;->LIZ:LX/0oXx;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oX2;

    iget-object v2, v0, LX/0oX2;->LIZIZ:LX/038Y;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
