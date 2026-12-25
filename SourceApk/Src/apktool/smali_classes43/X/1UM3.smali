.class public final LX/1UM3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UM4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobComponent;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobComponent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UM3;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobComponent;

    iput-object p2, p0, LX/1UM3;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)V
    .locals 4

    sget-object v0, LX/09Ok;->LIZ:LX/02zH;

    new-instance v3, LY/ARunnableS26S1200000_41_I1;

    iget-object v2, p0, LX/1UM3;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobComponent;

    iget-object v1, p0, LX/1UM3;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v3, v2, p1, v1, v0}, LY/ARunnableS26S1200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/09Ok;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)V
    .locals 4

    sget-object v0, LX/09Ok;->LIZ:LX/02zH;

    new-instance v3, LY/ARunnableS26S1200000_41_I1;

    iget-object v2, p0, LX/1UM3;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobComponent;

    iget-object v1, p0, LX/1UM3;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v3, v2, p1, v1, v0}, LY/ARunnableS26S1200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/09Ok;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 4

    sget-object v0, LX/09Ok;->LIZ:LX/02zH;

    new-instance v3, LY/ARunnableS26S1200000_41_I1;

    iget-object v2, p0, LX/1UM3;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobComponent;

    iget-object v1, p0, LX/1UM3;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, v2, p1, v1, v0}, LY/ARunnableS26S1200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/09Ok;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
