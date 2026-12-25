.class public final LX/18gw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18A5;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;)V
    .locals 0

    iput-object p1, p0, LX/18gw;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/18gw;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->w00()LX/18mx;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18mx;->getSelectedAnimType()LX/18i6;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/18gw;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-static {v0, v3, v1, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->E00(Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;Ljava/lang/Integer;ZI)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
