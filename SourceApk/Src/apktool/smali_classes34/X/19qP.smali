.class public final LX/19qP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/19qR;


# direct methods
.method public constructor <init>(LX/19qR;)V
    .locals 0

    iput-object p1, p0, LX/19qP;->LL:LX/19qR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v7, p0, LX/19qP;->LL:LX/19qR;

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/19qR;->LJIL:Z

    iget-boolean v0, v7, LX/19qR;->LJIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/19qR;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10oW;

    invoke-virtual {v7, v4}, LX/19qR;->LJ(LX/10oW;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0Xxm;

    iget-object v2, v4, LX/10oW;->LIZ:Ljava/lang/String;

    iget-wide v0, v7, LX/19qR;->LJIJI:J

    invoke-direct {v3, v2, v0, v1}, LX/0Xxm;-><init>(Ljava/lang/String;J)V

    iget-object v0, v7, LX/19qR;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/19qR;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v6, v7, LX/19qR;->LJIIZILJ:Z

    goto :goto_0

    :cond_1
    return-void
.end method
