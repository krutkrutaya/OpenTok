.class public abstract Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
        ">",
        "Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLLFF:LX/02zH;

.field public LLLFFI:LX/0L0f;

.field public LLLFZ:LX/0FJZ;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLII:LX/0L0x;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Ljava/lang/Integer;

.field public LLLIIIL:Ljava/lang/Integer;

.field public LLLIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;-><init>()V

    new-instance v0, LX/0Kj1;

    invoke-direct {v0, p0}, LX/0Kj1;-><init>(Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFF:LX/02zH;

    new-instance v0, LX/0Kj3;

    invoke-direct {v0, p0}, LX/0Kj3;-><init>(Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLIIII:LX/02zH;

    return-void
.end method


# virtual methods
.method public LJJZZIII()LX/0FJZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFZ:LX/0FJZ;

    return-object v0
.end method

.method public LJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJLIIIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJLIIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJLILLLLZI(LX/0K9B;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJLJJL()V
    .locals 0

    return-void
.end method

.method public LJLJJLL(LX/0K9B;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFZ:LX/0FJZ;

    return-void
.end method

.method public qB2()V
    .locals 0

    return-void
.end method

.method public final vf()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public vf0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
