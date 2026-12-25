.class public final synthetic LX/1T4G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sxp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4G;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1T4L;)V
    .locals 3

    iget-object v2, p0, LX/1T4G;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILL(ZLX/036l;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILJJIL(ZLX/036l;)V

    return-void
.end method
