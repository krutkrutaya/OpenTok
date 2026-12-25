.class public final LX/0LRy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/057i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0LRy;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/039j;)V
    .locals 2

    iget-object v1, p0, LX/0LRy;->LIZ:Ljava/util/List;

    new-instance v0, LX/05Eb;

    invoke-direct {v0}, LX/05Eb;-><init>()V

    iput-object p1, v0, LX/057e;->LL:LX/039i;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0f6j;)V
    .locals 2

    new-instance v1, LX/05Eb;

    invoke-direct {v1}, LX/05Eb;-><init>()V

    invoke-virtual {p1, v1}, LX/0f6j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/057e;->LL:LX/039i;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05Eb;->LLJJL:Lcom/bytedance/assem/arch/view/UIContentAssem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0LRy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v1, LX/05Mz;

    invoke-direct {v1}, LX/05Mz;-><init>()V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/057e;->LL:LX/039i;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/05Mz;->LLJL:Lcom/bytedance/assem/arch/view/UISlotAssem;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0LRy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/039i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0LRy;->LIZ:Ljava/util/List;

    new-instance v0, LX/05Mz;

    invoke-direct {v0}, LX/05Mz;-><init>()V

    iput-object p1, v0, LX/057e;->LL:LX/039i;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
