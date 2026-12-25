.class public final synthetic LX/14Se;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/14SJ;


# direct methods
.method public synthetic constructor <init>(LX/14SJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Se;->LL:LX/14SJ;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/14Se;->LL:LX/14SJ;

    invoke-static {v0, p1, p2, p3}, LX/14SJ;->LIZ(LX/14SJ;IILandroid/content/Intent;)V

    return-void
.end method
