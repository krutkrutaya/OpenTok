.class public final LX/1VMq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;


# instance fields
.field public final synthetic LIZ:LX/1VMc;


# direct methods
.method public constructor <init>(LX/1VMc;)V
    .locals 0

    iput-object p1, p0, LX/1VMq;->LIZ:LX/1VMc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetVideoCoverFailed(I)V
    .locals 0

    return-void
.end method

.method public final onGetVideoCoverSuccess(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/1VMq;->LIZ:LX/1VMc;

    iget-object v0, v0, LX/1VMc;->LLJJJ:LX/1UYi;

    invoke-virtual {v0, p1}, LX/1UYi;->LIZ(Landroid/graphics/Bitmap;)V

    return-void
.end method
