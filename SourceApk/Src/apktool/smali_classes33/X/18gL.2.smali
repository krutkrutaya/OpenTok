.class public final LX/18gL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18hG;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

.field public final synthetic LIZJ:LX/18gO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;LX/18gO;)V
    .locals 0

    iput-object p1, p0, LX/18gL;->LIZIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    iput-object p2, p0, LX/18gL;->LIZJ:LX/18gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18bd;Landroid/view/ViewGroup;)LX/18fV;
    .locals 10

    new-instance v3, LX/18fV;

    iget-object v0, p0, LX/18gL;->LIZIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    iget-object v0, p0, LX/18gL;->LIZIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    iget-object v6, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    iget-object v0, p0, LX/18gL;->LIZJ:LX/18gO;

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    const/4 v7, 0x1

    :goto_0
    iget-object v8, p1, LX/18bd;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v0, p0, LX/18gL;->LIZIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    iget-boolean v9, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->LLLJL:Z

    move-object v4, p2

    invoke-direct/range {v3 .. v9}, LX/18fV;-><init>(Landroid/view/ViewGroup;LX/02LM;LX/18LM;ZLjava/lang/String;Z)V

    iget-object v1, p1, LX/18bd;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/18gL;->LIZIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->LLLLLILLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/18fV;->LJIIJJI:Z

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    iget-object v1, p0, LX/18gL;->LIZIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    const/16 v0, 0x83

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18gL;Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;I)V

    iput-object v2, v3, LX/18fV;->LJIIL:Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    return-object v3

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
