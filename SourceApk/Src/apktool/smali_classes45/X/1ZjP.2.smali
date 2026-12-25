.class public final LX/1ZjP;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZjV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1ZjU;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZjS;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1ZjS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/WindowInsetsAnimation;",
            "LX/1ZjS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZjU;)V
    .locals 1

    iget v0, p1, LX/1ZjU;->LIZIZ:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1ZjP;->LIZLLL:Ljava/util/HashMap;

    iput-object p1, p0, LX/1ZjP;->LIZ:LX/1ZjU;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/WindowInsetsAnimation;)LX/1ZjS;
    .locals 2

    iget-object v0, p0, LX/1ZjP;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZjS;

    if-nez v1, :cond_0

    new-instance v1, LX/1ZjS;

    invoke-direct {v1, p1}, LX/1ZjS;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iget-object v0, p0, LX/1ZjP;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v1, p0, LX/1ZjP;->LIZ:LX/1ZjU;

    invoke-virtual {p0, p1}, LX/1ZjP;->LIZ(Landroid/view/WindowInsetsAnimation;)LX/1ZjS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZjU;->LIZIZ(LX/1ZjS;)V

    iget-object v0, p0, LX/1ZjP;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v1, p0, LX/1ZjP;->LIZ:LX/1ZjU;

    invoke-virtual {p0, p1}, LX/1ZjP;->LIZ(Landroid/view/WindowInsetsAnimation;)LX/1ZjS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZjU;->LIZJ(LX/1ZjS;)V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowInsets;",
            "Ljava/util/List<",
            "Landroid/view/WindowInsetsAnimation;",
            ">;)",
            "Landroid/view/WindowInsets;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZjP;->LIZJ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/1ZjP;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ZjP;->LIZIZ:Ljava/util/List;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-ltz v2, :cond_1

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0, v0}, LX/1ZjP;->LIZ(Landroid/view/WindowInsetsAnimation;)LX/1ZjS;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1ZjS;->LIZIZ(F)V

    iget-object v0, p0, LX/1ZjP;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1ZjP;->LIZ:LX/1ZjU;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/1ZjD;->LIZLLL(Landroid/view/View;Landroid/view/WindowInsets;)LX/1ZjD;

    move-result-object v1

    iget-object v0, p0, LX/1ZjP;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/1ZjU;->LIZLLL(LX/1ZjD;Ljava/util/List;)LX/1ZjD;

    invoke-virtual {v1}, LX/1ZjD;->LIZJ()Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 4

    iget-object v1, p0, LX/1ZjP;->LIZ:LX/1ZjU;

    invoke-virtual {p0, p1}, LX/1ZjP;->LIZ(Landroid/view/WindowInsetsAnimation;)LX/1ZjS;

    move-result-object v0

    new-instance v3, LX/1ZjT;

    invoke-direct {v3, p2}, LX/1ZjT;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    invoke-virtual {v1, v0, v3}, LX/1ZjU;->LJ(LX/1ZjS;LX/1ZjT;)LX/1ZjT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/view/WindowInsetsAnimation$Bounds;

    iget-object v0, v3, LX/1ZjT;->LIZ:LX/1ZhG;

    invoke-virtual {v0}, LX/1ZhG;->LJ()Landroid/graphics/Insets;

    move-result-object v1

    iget-object v0, v3, LX/1ZjT;->LIZIZ:LX/1ZhG;

    invoke-virtual {v0}, LX/1ZhG;->LJ()Landroid/graphics/Insets;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    return-object v2
.end method
