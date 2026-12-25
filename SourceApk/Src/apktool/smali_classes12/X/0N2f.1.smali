.class public final LX/0N2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/05wg;


# direct methods
.method public constructor <init>(LX/0mDx;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0N2f;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0N2f;->LLJJIJI:LX/05wg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0N2f;->LLJJIJI:LX/05wg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05wg;->Sc(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, LX/1IX6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0N2f;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p3}, LX/1XIR;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0N2f;->LLJJIJI:LX/05wg;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
