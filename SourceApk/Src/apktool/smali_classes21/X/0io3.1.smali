.class public final LX/0io3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IAK;


# instance fields
.field public final synthetic LL:LX/0io4;


# direct methods
.method public constructor <init>(LX/0io4;)V
    .locals 0

    iput-object p1, p0, LX/0io3;->LL:LX/0io4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 3

    iget-object v2, p0, LX/0io3;->LL:LX/0io4;

    if-eqz v2, :cond_0

    new-instance v1, LX/0imS;

    invoke-direct {v1}, LX/0imS;-><init>()V

    iget-object v0, p1, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    iput-object v0, v1, LX/0imS;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    iput-object v0, v1, LX/0imS;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0io4;->LIZ(LX/0imS;)V

    :cond_0
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0io3;->LL:LX/0io4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0io4;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
