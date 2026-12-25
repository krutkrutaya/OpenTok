.class public final LX/19XW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "LX/19XZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IOM;)V
    .locals 0

    iput-object p1, p0, LX/19XW;->LIZ:LX/0IOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetVideoCoverFailed(I)V
    .locals 3

    iget-object v2, p0, LX/19XW;->LIZ:LX/0IOL;

    new-instance v1, LX/19XZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/19XZ;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final onGetVideoCoverSuccess(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/19XW;->LIZ:LX/0IOL;

    invoke-static {p1}, LX/19XX;->LIZ(Landroid/graphics/Bitmap;)LX/19XZ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
