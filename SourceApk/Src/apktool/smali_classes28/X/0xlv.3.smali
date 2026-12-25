.class public final LX/0xlv;
.super LX/0xse;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xse<",
        "Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;",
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

.field public final LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0xm3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/0xm3;

.field public LLJLL:LX/0xlm;

.field public final LLJLLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;LX/0EGI;LX/0JeS;LX/0xlW;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, LX/0xlv;->LLJJJJ:LX/1SgD;

    iput-object p2, p0, LX/0xlv;->LLJJJJJIL:LX/0JGm;

    const v0, 0x7f0a4595

    iput v0, p0, LX/0xlv;->LLJJJJLIIL:I

    iput-object p3, p0, LX/0xlv;->LLJJL:LX/0EGI;

    iput-object p4, p0, LX/0xlv;->LLJJLIIIJLLLLLLLZ:LX/0JeS;

    iput-object p5, p0, LX/0xlv;->LLJL:LX/0xlW;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0xlv;->LLJLIL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0xm3;

    invoke-direct {v3}, LX/0xm3;-><init>()V

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0nIJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0xm2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v4, Lcom/ss/android/ugc/gamora/editor/filter/thumbnail/IEditFilterThumbnailProviderFactory;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/filter/thumbnail/IEditFilterThumbnailProviderFactory;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0oUs;

    invoke-virtual {p1, v0, v9}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    invoke-interface {v1, v0, p3}, Lcom/ss/android/ugc/gamora/editor/filter/thumbnail/IEditFilterThumbnailProviderFactory;->LIZ(LX/0oUs;LX/0EGI;)LX/0oVb;

    move-result-object v2

    :cond_1
    sget-object v0, LX/0u0q;->Rect:LX/0u0q;

    iput-object v0, v3, LX/0xmA;->LIZIZ:LX/0u0q;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0xmA;->LJIIJ:Z

    iput-object v2, v3, LX/0xmA;->LJIIJJI:LX/0xlp;

    iput-boolean v1, v3, LX/0xmA;->LJIIL:Z

    iput-boolean v1, v3, LX/0xmA;->LJIILIIL:Z

    :cond_2
    iput-object v3, p0, LX/0xlv;->LLJLILLLLZIIL:LX/0xm3;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x136

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xlv;I)V

    iput-object v1, p0, LX/0xlv;->LLJLLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xlv;->LLJJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0xlv;->LLJJJJJIL:LX/0JGm;

    return-object v0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, LX/0xsd;->onCreate()V

    iget-object v2, p0, LX/0xlv;->LLJJL:LX/0EGI;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/0EGI;->LJIIJJI(IZ)V

    new-instance v4, LX/0xlm;

    iget-object v3, p0, LX/0xlv;->LLJJJJ:LX/1SgD;

    iget-object v2, p0, LX/0xlv;->LLJJL:LX/0EGI;

    iget-object v1, p0, LX/0xlv;->LLJJLIIIJLLLLLLLZ:LX/0JeS;

    iget-object v0, p0, LX/0xlv;->LLJLILLLLZIIL:LX/0xm3;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0xlm;-><init>(LX/1SgD;LX/0EGI;LX/0JeS;LX/0xm3;)V

    iput-object v4, p0, LX/0xlv;->LLJLL:LX/0xlm;

    return-void
.end method

.method public final r3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xlv;->LLJLLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final v3()V
    .locals 4

    iget-object v1, p0, LX/0xlv;->LLJJJJJIL:LX/0JGm;

    iget-object v0, p0, LX/0xlv;->LLJLL:LX/0xlm;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0xlv;->LLJJJJJIL:LX/0JGm;

    iget v1, p0, LX/0xlv;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0xlv;->LLJLL:LX/0xlm;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const-string v0, "StoryEditFilterScene"

    invoke-virtual {v2, v1, v3, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
