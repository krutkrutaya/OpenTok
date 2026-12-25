.class public abstract LX/0abR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ArU;


# instance fields
.field public LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lorg/json/JSONObject;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bo(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0abR;->LLJJIJIL:Landroid/view/View;

    return-void
.end method

.method public final El(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, LX/0abR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0abR;->LLJJIJIIJIL:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0abR;->LIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0abR;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0abR;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v1, p0, LX/0abR;->LL:Ljava/util/Map;

    iget-object v0, p0, LX/0abR;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0abR;->LIZIZ(Landroid/view/View;Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0abR;->LLJJJ:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public abstract LIZ()Ljava/lang/String;
.end method

.method public abstract LIZIZ(Landroid/view/View;Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LIZJ()Z
.end method

.method public LJLI(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Sc(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "is_cache_sensible"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iput-object p1, p0, LX/0abR;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0abR;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0abR;->El(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final mn(Landroid/view/View;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/0abR;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p2, p0, LX/0abR;->LL:Ljava/util/Map;

    iput-object p3, p0, LX/0abR;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p3, :cond_0

    const-string v1, "is_cache_sensible"

    const-string v0, "0"

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iput-object p3, p0, LX/0abR;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0abR;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0abR;->El(Landroid/view/View;)V

    :cond_1
    return-void
.end method
