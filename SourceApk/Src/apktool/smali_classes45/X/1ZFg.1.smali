.class public final LX/1ZFg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/photosensitive/TUCPhotosensitiveMaskAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/photosensitive/TUCPhotosensitiveMaskAssem;)V
    .locals 1

    iput-object p1, p0, LX/1ZFg;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/photosensitive/TUCPhotosensitiveMaskAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1ZFg;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/photosensitive/TUCPhotosensitiveMaskAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/photosensitive/TUCPhotosensitiveMaskAssem;->LLJLILLLLZIIL:LX/0CTG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/photosensitive/TUCPhotosensitiveMaskAssem;->LLJLILLLLZIIL:LX/0CTG;

    iget-object v0, p0, LX/1ZFg;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/photosensitive/TUCPhotosensitiveMaskAssem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->Dt(Z)V

    iget-object v0, p0, LX/1ZFg;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/photosensitive/TUCPhotosensitiveMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->st()Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCMaskViewModel;->La3()V

    new-instance v0, LX/0CgP;

    invoke-direct {v0, v1}, LX/0CgP;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
