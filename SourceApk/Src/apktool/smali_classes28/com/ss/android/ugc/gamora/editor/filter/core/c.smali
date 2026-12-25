.class public Lcom/ss/android/ugc/gamora/editor/filter/core/c;
.super LX/0xse;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xse<",
        "Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/1SgD;

.field public final LLJJJJJIL:LX/0JGm;

.field public final LLJJJJLIIL:I

.field public final LLJJL:LX/0EGI;

.field public final LLJJLIIIJLLLLLLLZ:LX/0JeS;

.field public final LLJL:LX/0xlW;

.field public final LLJLIL:LX/0xK4;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0xmA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/0xmA;

.field public LLJLLIL:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;LX/0EGI;LX/0JeS;LX/0xlW;LX/0xK4;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJJJ:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJJJJIL:LX/0JGm;

    const v0, 0x7f0a4595

    iput v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJJJLIIL:I

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJL:LX/0EGI;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJLIIIJLLLLLLLZ:LX/0JeS;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJL:LX/0xlW;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJLIL:LX/0xK4;

    iput-object p7, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0xmA;

    invoke-direct {v0}, LX/0xmA;-><init>()V

    if-eqz p7, :cond_0

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJLL:LX/0xmA;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/c;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJZIJLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method

.method public synthetic constructor <init>(LX/1SgD;LX/0JGm;LX/0EGI;LX/0JeT;LX/0xlW;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v6, 0x0

    move-object v7, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/gamora/editor/filter/core/c;-><init>(LX/1SgD;LX/0JGm;LX/0EGI;LX/0JeS;LX/0xlW;LX/0xK4;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final E3()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJJJJIL:LX/0JGm;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJJJJIL:LX/0JGm;

    iget v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJJJLIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const-string v0, "EditFilterScene"

    invoke-virtual {v2, v1, v3, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJJJJIL:LX/0JGm;

    return-object v0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, LX/0xsd;->onCreate()V

    new-instance v4, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJJJ:LX/1SgD;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJL:LX/0EGI;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJJLIIIJLLLLLLLZ:LX/0JeS;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJLL:LX/0xmA;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;-><init>(LX/1SgD;LX/0EGI;LX/0JeS;LX/0xmA;)V

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    return-void
.end method

.method public final r3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJZIJLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final u3()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJLLL:Z

    return-void
.end method

.method public final v3()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJLL:LX/0xmA;

    iget-object v3, v0, LX/0xmA;->LIZ:LX/0xm8;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->E3()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/c;->LLJZ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1bd

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/c;I)V

    iget-object v1, v3, LX/0xm8;->LIZ:LX/0nCD;

    iget-boolean v0, v1, LX/0nCD;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nCD;->LJJII:Lcom/bytedance/als/f0;

    invoke-static {v0, p0, v2}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
