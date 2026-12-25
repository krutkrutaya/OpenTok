.class public final LX/1BRt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/1BRo;


# direct methods
.method public constructor <init>(LX/1BRo;)V
    .locals 0

    iput-object p1, p0, LX/1BRt;->LL:LX/1BRo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/1BRt;->LL:LX/1BRo;

    invoke-virtual {v0}, LX/1BRo;->LJIIL()V

    return-void
.end method
