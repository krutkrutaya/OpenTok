.class public final LX/195g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

.field public final LIZIZ:LX/195W;


# direct methods
.method public constructor <init>(LX/195W;Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/195g;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iput-object p1, p0, LX/195g;->LIZIZ:LX/195W;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/195J;
    .locals 1

    iget-object v0, p0, LX/195g;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->A00()LX/195J;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0x3eae147b    # 0.34f

    :goto_0
    iget-object v0, p0, LX/195g;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/195g;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/195g;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
