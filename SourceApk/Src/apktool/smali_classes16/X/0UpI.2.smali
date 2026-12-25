.class public final LX/0UpI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;)V
    .locals 0

    iput-object p1, p0, LX/0UpI;->LL:Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0UpI;->LL:Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    if-eqz v1, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;->LJ(Ljava/lang/String;)V

    return-void
.end method
