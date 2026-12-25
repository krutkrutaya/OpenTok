.class public final synthetic LX/1T4H;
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

    iput-object p1, p0, LX/1T4H;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1T4L;)V
    .locals 3

    iget-object v2, p0, LX/1T4H;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIL(ZLX/1T4L;Z)V

    :cond_1
    return-void
.end method
