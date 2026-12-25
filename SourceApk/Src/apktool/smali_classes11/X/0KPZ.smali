.class public final LX/0KPZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0cdu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoNicknameProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoNicknameProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0KPZ;->LL:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoNicknameProtocol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0KPZ;->LL:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoNicknameProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0KPZ;->LL:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoNicknameProtocol;

    new-instance v2, LX/0cdu;

    new-instance v1, LX/0cdy;

    invoke-static {}, LX/0CkV;->LJIILJJIL()Z

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, LX/0cdy;-><init>(Z)V

    invoke-direct {v2, v4, v1}, LX/0cdu;-><init>(Landroid/content/Context;LX/0cdy;)V

    new-instance v0, LX/0Xio;

    invoke-direct {v0, v3}, LX/0Xio;-><init>(Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoNicknameProtocol;)V

    invoke-virtual {v2, v0}, LX/0cdu;->setAddNameClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cdx;

    invoke-direct {v0, v2}, LX/0cdx;-><init>(LX/0cdu;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Za3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
