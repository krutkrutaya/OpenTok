.class public final LX/1Lzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:Lcom/bytedance/router/OnActivityResultCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/router/OnActivityResultCallback;)V
    .locals 0

    iput-object p1, p0, LX/1Lzw;->LL:Lcom/bytedance/router/OnActivityResultCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/1Lzw;->LL:Lcom/bytedance/router/OnActivityResultCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/router/OnActivityResultCallback;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method
