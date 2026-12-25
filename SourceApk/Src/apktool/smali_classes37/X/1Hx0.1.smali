.class public final LX/1Hx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1HeC;


# direct methods
.method public constructor <init>(LX/1HeC;)V
    .locals 0

    iput-object p1, p0, LX/1Hx0;->LL:LX/1HeC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/1Hx0;->LL:LX/1HeC;

    iget-boolean v0, v1, LX/1HeC;->LJJIFFI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HeC;->LJJIFFI:Z

    sget-object v3, LX/1HxI;->LIZ:LX/1HxI;

    iget-object v2, v1, LX/1HeC;->LJFF:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    const-string v1, "enter_music_tab"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/1HxI;->LJFF(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    :cond_0
    iget-object v0, p0, LX/1Hx0;->LL:LX/1HeC;

    iget-object v0, v0, LX/1HeC;->LJIIIIZZ:LX/0311;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/1a2w;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/1Hx0;->LL:LX/1HeC;

    iget-boolean v0, v1, LX/1HeC;->LJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HeC;->LJJI:Z

    iget-object v0, v1, LX/1HeC;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
