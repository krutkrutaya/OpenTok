.class public final LX/10xR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/share/ITakoMediaPreviewOverlay;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

.field public final synthetic LIZJ:LX/10xl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/10xk;)V
    .locals 0

    iput-object p1, p0, LX/10xR;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    iput-object p2, p0, LX/10xR;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iput-object p3, p0, LX/10xR;->LIZJ:LX/10xl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final requestDismiss()V
    .locals 1

    iget-object v0, p0, LX/10xR;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;->requestDismiss()V

    return-void
.end method

.method public final showPreview(FLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/10xR;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    iget-object v2, p0, LX/10xR;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v1, p0, LX/10xR;->LIZJ:LX/10xl;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, p2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;->C60(Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/10xl;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/10xR;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;->updateBottomReserved(F)V

    :cond_0
    return-void
.end method

.method public final updateBottomReserved(F)V
    .locals 1

    iget-object v0, p0, LX/10xR;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;->updateBottomReserved(F)V

    return-void
.end method
