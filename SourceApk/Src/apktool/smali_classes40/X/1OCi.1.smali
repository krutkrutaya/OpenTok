.class public final LX/1OCi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OCn;


# instance fields
.field public final synthetic LIZ:LX/1OCh;


# direct methods
.method public constructor <init>(LX/1OCh;)V
    .locals 0

    iput-object p1, p0, LX/1OCi;->LIZ:LX/1OCh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, LX/1OCi;->LIZ:LX/1OCh;

    iget-object v0, v0, LX/1OCh;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/GestureViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/GestureViewModel;->LLJJIJI:Lcom/ss/android/ugc/mediabox/arch/viewmodel/SimArchLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
