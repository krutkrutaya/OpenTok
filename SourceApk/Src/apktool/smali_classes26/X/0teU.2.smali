.class public LX/0teU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0teU;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0teU;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/0teU;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final dispose$0(LX/0teU;)V
    .locals 2

    iget-object v1, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tCz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0teU;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, LX/0tCz;->LJ(Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public static final dispose$1(LX/0teU;)V
    .locals 2

    iget-object v0, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0teU;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final dispose$10(LX/0teU;)V
    .locals 1

    iget-object v0, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tVb;

    iget-boolean v0, v0, LX/0tVb;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0teU;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    const-string v0, "background"

    invoke-static {v0}, LX/0tVX;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final dispose$2(LX/0teU;)V
    .locals 3

    iget-object v1, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    sget-object v0, LX/0tBA;->LIZIZ:LX/0tBA;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    iget-object v2, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v1, p0, LX/0teU;->l1:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJI:LX/0tCp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0tCp;->LIZIZ:Landroid/content/Context;

    iput-object v0, v1, LX/0tCp;->LIZJ:Landroid/app/Activity;

    iput-object v0, v1, LX/0tCp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public static final dispose$3(LX/0teU;)V
    .locals 2

    iget-object v0, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0teU;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final dispose$4(LX/0teU;)V
    .locals 4

    iget-object v0, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v0

    iget-object v0, v0, LX/0tWJ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    iget-object v0, p0, LX/0teU;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->jt()LX/10xl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/10xl;->F9(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final dispose$5(LX/0teU;)V
    .locals 2

    iget-object v0, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0teU;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final dispose$6(LX/0teU;)V
    .locals 4

    iget-object v0, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0teU;->l1:Ljava/lang/Object;

    check-cast v0, LX/00Qx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00Qx;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00R5;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final dispose$7(LX/0teU;)V
    .locals 1

    iget-object v0, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tOI;

    iget-object p0, p0, LX/0teU;->l1:Ljava/lang/Object;

    check-cast p0, LX/0tOG;

    iget-object v0, v0, LX/0tOI;->LIZIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final dispose$8(LX/0teU;)V
    .locals 2

    iget-object v0, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0teU;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final dispose$9(LX/0teU;)V
    .locals 3

    iget-object v2, p0, LX/0teU;->l0:Ljava/lang/Object;

    check-cast v2, LX/10xl;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0teU;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/10xl;->F9(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, LX/0teU;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/0teU;->dispose$10(LX/0teU;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/0teU;->dispose$9(LX/0teU;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/0teU;->dispose$8(LX/0teU;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/0teU;->dispose$7(LX/0teU;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/0teU;->dispose$6(LX/0teU;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/0teU;->dispose$5(LX/0teU;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/0teU;->dispose$4(LX/0teU;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/0teU;->dispose$3(LX/0teU;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/0teU;->dispose$2(LX/0teU;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/0teU;->dispose$1(LX/0teU;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/0teU;->dispose$0(LX/0teU;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
