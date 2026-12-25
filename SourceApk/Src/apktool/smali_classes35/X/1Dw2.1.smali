.class public final LX/1Dw2;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "LX/1WcF;",
        ">;"
    }
.end annotation


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public final z:LX/1Dw3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Wpv;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    new-instance v0, LX/1Dw3;

    invoke-direct {v0, p0}, LX/1Dw3;-><init>(LX/1Dw2;)V

    iput-object v0, p0, LX/1Dw2;->z:LX/1Dw3;

    return-void
.end method


# virtual methods
.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/1WcF;

    invoke-direct {v2, p1}, LX/1WcF;-><init>(Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1Dw2;->u:Ljava/lang/Object;

    iput-object v0, p0, LX/1Dw2;->v:Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1Dw2;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Dw2;->w:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1WcF;->setAutoPlay(Z)V

    invoke-virtual {v2, v0}, LX/1WcF;->setLoop(Z)V

    invoke-virtual {v2, v1}, LX/1WcF;->setSpeed(F)V

    iget-object v0, p0, LX/1Dw2;->z:LX/1Dw3;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v2
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "loop-count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Dw2;->w:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/1Dw2;->w:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x1

    goto :goto_0

    :sswitch_1
    const-string v0, "src"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Dw2;->t:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/1Dw2;->t:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "loop"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Dw2;->v:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/1Dw2;->v:Ljava/lang/Object;

    invoke-static {v4}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "speed"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Dw2;->x:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_0

    iput-object v4, p0, LX/1Dw2;->x:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1WcF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, LX/1Wnh;->LIZJ(FLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v5, v0}, LX/1WcF;->setSpeed(F)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "autoplay"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Dw2;->u:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_0

    iput-object v4, p0, LX/1Dw2;->u:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1WcF;

    invoke-static {v4}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/1WcF;->setAutoPlay(Z)V

    goto/16 :goto_0

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WcF;

    invoke-virtual {v0, v1}, LX/1WcF;->setLoop(Z)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WcF;

    invoke-virtual {v0, v2}, LX/1WcF;->setLoopCount(Ljava/lang/Integer;)V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, p0, LX/1Dw2;->t:Ljava/lang/Object;

    invoke-static {v0}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, LX/1Wpu;->LJII()LX/1Dvn;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WcF;

    invoke-virtual {v0, v5}, LX/1WcF;->setSource(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/1Dw2;->y:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/1Dw2;->y:I

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS32S1101000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v5, v0}, Lkotlin/jvm/internal/AwS32S1101000_33_I1;-><init>(ILX/1Dw2;Ljava/lang/String;I)V

    invoke-interface {v4, v2, v5, v1}, LX/1Dvn;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WcF;

    invoke-virtual {v0, v5}, LX/1WcF;->setSource(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WcF;

    invoke-virtual {v0, v5}, LX/1WcF;->setSource(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x258a5f5a -> :sswitch_0
        0x1bde4 -> :sswitch_1
        0x32c6a4 -> :sswitch_2
        0x6890047 -> :sswitch_3
        0x55cdf963 -> :sswitch_4
    .end sparse-switch
.end method

.method public final LJLIL(Z)V
    .locals 4

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1WcF;

    iput-boolean p1, v3, LX/1WcF;->LLJLL:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, v3, LX/1WcF;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/1WcF;->LLJLILLLLZIIL:Z

    invoke-virtual {v3}, LX/1WcF;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/1WcF;->LLJJIJI:LX/03AA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez p1, :cond_2

    invoke-interface {v1}, LX/0OHa;->b1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1WcF;->LLJLIL:Z

    invoke-interface {v1}, LX/0OHa;->pause()V

    return-void

    :cond_2
    iget-boolean v0, v3, LX/1WcF;->LLJLIL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/1WcF;->LLJLIL:Z

    invoke-interface {v1}, LX/0OHa;->b1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0OHa;->resume()V

    return-void
.end method
