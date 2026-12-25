.class public final LX/0xVj;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements LX/0wTT;


# instance fields
.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02nn;

.field public final LLJJIJIL:LX/0wiH;

.field public final LLJJJ:LX/1VpQ;

.field public final LLJJJIL:LX/0xby;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0xVn;

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "+",
            "LX/0xBl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wQK;LX/02nn;LX/0wiH;LX/1VpO;LX/0xby;)V
    .locals 2

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, LX/0xVj;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0xVj;->LLJJIJIIJIL:LX/02nn;

    iput-object p3, p0, LX/0xVj;->LLJJIJIL:LX/0wiH;

    iput-object p4, p0, LX/0xVj;->LLJJJ:LX/1VpQ;

    iput-object p5, p0, LX/0xVj;->LLJJJIL:LX/0xby;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0xVj;->LLJJJJ:Ljava/util/List;

    new-instance v1, LX/0xVn;

    invoke-direct {v1, p0}, LX/0xVn;-><init>(LX/0xVj;)V

    iput-object v1, p0, LX/0xVj;->LLJJJJJIL:LX/0xVn;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xVj;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0wiw;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0wiw;)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0xVj;->LLJJL:LX/02zH;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xVj;Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xVj;->LLJJL:LX/02zH;

    return-void
.end method

.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v0, p0, LX/0xVj;->LLJJL:LX/02zH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xVj;->LLJJL:LX/02zH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xVl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xVl;->hideStickerView()V

    :cond_0
    invoke-virtual {p0}, LX/0xVj;->LJIJJ()V

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 5

    iget-object v0, p0, LX/0xVj;->LLJJL:LX/02zH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xVl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xVl;->LIZIZ()V

    :cond_0
    iget-object v4, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0xVj;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ComposerHelper;->parseComposerMaterial(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;

    move-result-object v1

    iget-object v0, p0, LX/0xVj;->LLJJL:LX/02zH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xBl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0xBl;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;)V

    :cond_1
    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    iget-object v0, p0, LX/0xVj;->LLJJL:LX/02zH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xVj;->LLJJL:LX/02zH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xVl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xVl;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0xVj;->LLJJJJJIL:LX/0xVn;

    invoke-virtual {v0}, LX/0xVn;->clear()V

    return-void
.end method
