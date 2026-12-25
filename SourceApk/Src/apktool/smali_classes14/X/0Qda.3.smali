.class public final LX/0Qda;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Qul;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Qda;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1Qul;

    iget-object v0, p0, LX/0Qda;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0Qda;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    iget-object v0, p0, LX/0Qda;->LL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellBackgroundComponentAbility;

    invoke-direct {v4, v3, v1, v0}, LX/1Qul;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellBackgroundComponentAbility;)V

    return-object v4
.end method
