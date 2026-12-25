.class public final LX/1OKJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nb6;


# instance fields
.field public final synthetic LIZ:LX/0DUo;


# direct methods
.method public constructor <init>(LX/0DUo;)V
    .locals 0

    iput-object p1, p0, LX/1OKJ;->LIZ:LX/0DUo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1OKJ;->LIZ:LX/0DUo;

    iget-object v3, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    const-string v0, "dismiss"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ec_open_basic_bottom_sheet"

    invoke-interface {v3, v0, v2}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
