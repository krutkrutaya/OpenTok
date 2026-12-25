.class public final LX/14yE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/14yH;


# direct methods
.method public constructor <init>(ILX/14yH;)V
    .locals 0

    iput p1, p0, LX/14yE;->LL:I

    iput-object p2, p0, LX/14yE;->LLJJIJI:LX/14yH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget v0, p0, LX/14yE;->LL:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/14yE;->LLJJIJI:LX/14yH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14yH;->LIZ()V

    :cond_0
    return-void
.end method
