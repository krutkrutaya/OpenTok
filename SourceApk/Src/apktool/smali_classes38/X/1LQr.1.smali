.class public final LX/1LQr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M7S;


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:LX/1LQq;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1LQq;I)V
    .locals 1

    iput-object p2, p0, LX/1LQr;->LIZIZ:LX/1LQq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLivePushNotificationStatus()I

    move-result v0

    iput v0, p0, LX/1LQr;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1M7c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1LQr;->LIZIZ:LX/1LQq;

    iget v0, p0, LX/1LQr;->LIZ:I

    invoke-interface {v1, v0}, LX/1LQq;->LIZ(I)V

    return-void
.end method

.method public final LIZJ(II)V
    .locals 0

    iput p2, p0, LX/1LQr;->LIZ:I

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
