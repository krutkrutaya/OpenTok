.class public final LX/1VOT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VOc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V
    .locals 0

    iput-object p1, p0, LX/1VOT;->LIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Tlh;Z)V
    .locals 4

    iget-object v1, p0, LX/1VOT;->LIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJ:Landroid/view/View;

    iget-object v3, p0, LX/1VOT;->LIZ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/1USA;->LIZIZ(Ljava/util/List;LX/1Tlh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZ()V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZI(Landroid/widget/TextView;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL(Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method
