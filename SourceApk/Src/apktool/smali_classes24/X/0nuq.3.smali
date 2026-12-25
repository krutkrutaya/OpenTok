.class public final LX/0nuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LIZIZ:LX/0yV9;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yV9;Lkotlin/jvm/internal/AwS234S0300000_22_I1;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V
    .locals 0

    iput-object p1, p0, LX/0nuq;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p2, p0, LX/0nuq;->LIZIZ:LX/0yV9;

    iput-object p3, p0, LX/0nuq;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0nuq;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ImageEditItemScene@e4f8.generateImageFromSourceSnapshot$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v2, p0, LX/0nuq;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLL:Lcom/ss/android/ugc/aweme/image/preview/z3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LJ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setNeedCompileNle(Z)V

    iget-object v2, p0, LX/0nuq;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, p0, LX/0nuq;->LIZIZ:LX/0yV9;

    iget-object v0, p0, LX/0nuq;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->V0(LX/0yV9;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0nuq;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nuq;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    throw v1

    :cond_1
    iget-object v0, p0, LX/0nuq;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nuq;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
