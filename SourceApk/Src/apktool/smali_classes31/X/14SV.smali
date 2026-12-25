.class public final synthetic LX/14SV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/14Sf;


# direct methods
.method public constructor <init>(LX/14Sf;)V
    .locals 0

    iput-object p1, p0, LX/14SV;->LL:LX/14Sf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    iget-object v2, p0, LX/14SV;->LL:LX/14Sf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2766

    if-ne p1, v0, :cond_0

    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    if-nez p2, :cond_0

    iget-object v1, v2, LX/14Sf;->LIZ:LX/14Sj;

    if-eqz v1, :cond_0

    check-cast v1, LX/14SO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/14SO;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/14Sf;->LIZ:LX/14Sj;

    if-eqz v0, :cond_0

    check-cast v0, LX/14SO;

    invoke-virtual {v0, v1}, LX/14SO;->LIZ(I)V

    return-void
.end method
