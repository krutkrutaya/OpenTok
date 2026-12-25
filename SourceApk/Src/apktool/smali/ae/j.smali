.class public abstract Lae/j;
.super LX/022I;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API_COMPONENT::",
        "LX/00Sw;",
        "SCENE:",
        "LX/02u0<",
        "TSTATE;TACTION;>;STATE:",
        "Ljava/lang/Object;",
        "ACTION:",
        "Ljava/lang/Object;",
        ">",
        "LX/022I<",
        "TAPI_COMPONENT;TSTATE;TACTION;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0JGm;

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/002k;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TSCENE;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I


# direct methods
.method public constructor <init>(LX/0JGm;)V
    .locals 2

    invoke-direct {p0}, LX/022I;-><init>()V

    iput-object p1, p0, Lae/j;->LLJJIJIIJIL:LX/0JGm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UISlotComponent#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lae/j;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/02Gx;

    invoke-direct {v0, p0}, LX/02Gx;-><init>(Lae/j;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lae/j;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/02Gy;

    invoke-direct {v0, p0}, LX/02Gy;-><init>(Lae/j;)V

    iput-object v0, p0, Lae/j;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A4()I
    .locals 1

    iget v0, p0, Lae/j;->LLJL:I

    return v0
.end method

.method public final C4()LX/02u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSCENE;"
        }
    .end annotation

    iget-object v0, p0, Lae/j;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02u0;

    return-object v0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TSCENE;>;"
        }
    .end annotation

    iget-object v0, p0, Lae/j;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public L4()I
    .locals 1

    iget v0, p0, Lae/j;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final P4()I
    .locals 1

    iget v0, p0, Lae/j;->LLJJJ:I

    return v0
.end method

.method public final V4()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lae/j;->LLJJJIL:Ljava/lang/Class;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y4(LX/002k;)V
    .locals 0

    iput-object p1, p0, Lae/j;->LLJJJJ:LX/002k;

    return-void
.end method

.method public final b5(I)V
    .locals 0

    iput p1, p0, Lae/j;->LLJJJ:I

    return-void
.end method

.method public final e5(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lae/j;->LLJJJIL:Ljava/lang/Class;

    return-void
.end method

.method public hide()V
    .locals 1

    new-instance v0, LX/02Gw;

    invoke-direct {v0, p0}, LX/02Gw;-><init>(Lae/j;)V

    invoke-static {v0}, LX/00Yz;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public isShowing()Z
    .locals 2

    iget-boolean v0, p0, Lae/j;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lae/j;->LLJJIJIIJIL:LX/0JGm;

    invoke-virtual {p0}, Lae/j;->C4()LX/02u0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v1, p0, Lae/j;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, Lae/j;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lae/j;->LLJJIJIIJIL:LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_0
    invoke-virtual {p0}, Lae/j;->y4()LX/002k;

    move-result-object v1

    sget-object v0, LX/002k;->SHOW:LX/002k;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lae/j;->show()V

    :cond_1
    return-void
.end method

.method public show()V
    .locals 1

    new-instance v0, LX/02Gz;

    invoke-direct {v0, p0}, LX/02Gz;-><init>(Lae/j;)V

    invoke-static {v0}, LX/00Yz;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final y4()LX/002k;
    .locals 1

    iget-object v0, p0, Lae/j;->LLJJJJ:LX/002k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
