.class public final LX/1Gip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Gio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/05wg;

.field public final LLJJIJI:LX/05wg;


# direct methods
.method public constructor <init>(LX/05wg;LX/1Gin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gip;->LL:LX/05wg;

    iput-object p2, p0, LX/1Gip;->LLJJIJI:LX/05wg;

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1Gip;->LL:LX/05wg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05wg;->Sc(Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/1Gip;->LLJJIJI:LX/05wg;

    invoke-interface {v0, p1}, LX/05wg;->Sc(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1Gip;->LL:LX/05wg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/1Gip;->LLJJIJI:LX/05wg;

    invoke-interface {v0, p1, p2, p3}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
