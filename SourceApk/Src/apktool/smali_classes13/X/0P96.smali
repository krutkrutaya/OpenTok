.class public final LX/0P96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;)V
    .locals 0

    iput-object p1, p0, LX/0P96;->LL:Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p1}, LX/06BL;->LIZLLL(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0P96;->LL:Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;->LL:LX/15L6;

    invoke-interface {v0}, LX/15L6;->x70()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InstagramPresenter"

    const-string v0, "Start onSubscribe"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InstagramPresenter"

    const-string v0, "unbind onSuccess"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P96;->LL:Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;->LL:LX/15L6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/15L6;->J80(Ljava/lang/String;)V

    return-void
.end method
