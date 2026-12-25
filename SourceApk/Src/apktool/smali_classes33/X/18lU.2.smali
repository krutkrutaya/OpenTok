.class public final LX/18lU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;)V
    .locals 0

    iput-object p1, p0, LX/18lU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/18lU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->P00()V

    iget-object v0, p0, LX/18lU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LLJJIJI:LX/1SgD;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18bS;->LIZIZ(LX/1SgD;)LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18W4;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LX/18lU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->MY()V

    return-void
.end method
