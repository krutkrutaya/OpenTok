.class public final LX/1DES;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:LX/1DEO;


# direct methods
.method public constructor <init>(LX/1DEO;)V
    .locals 0

    iput-object p1, p0, LX/1DES;->LL:LX/1DEO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ShopByteSync BytesyncPush=====  account log in or log out"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1DES;->LL:LX/1DEO;

    sget-object v0, LX/1DEP;->HANDLE_BYTESYNC_DELAYED:LX/1DEP;

    iput-object v0, v1, LX/1DEO;->LL:LX/1DEP;

    :cond_1
    return-void
.end method
