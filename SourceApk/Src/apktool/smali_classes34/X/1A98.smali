.class public final LX/1A98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1A98;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    iput-object p2, p0, LX/1A98;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1A98;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LX/1A98;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;->onDismiss()V

    iget-object v0, p0, LX/1A98;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1A98;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1A98;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->LLJJJJJIL:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    return-void
.end method

.method public final onFinish()V
    .locals 1

    iget-object v0, p0, LX/1A98;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;->onFinish()V

    return-void
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/1A98;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;->onShow()V

    iget-object v0, p0, LX/1A98;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;->onFinish()V

    return-void
.end method
