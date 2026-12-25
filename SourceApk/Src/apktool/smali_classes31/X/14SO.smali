.class public final LX/14SO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Sj;


# instance fields
.field public final LIZ:Lcom/bytedance/lobby/auth/AuthResult;

.field public final LIZIZ:LX/14Sk;


# direct methods
.method public constructor <init>(Lcom/bytedance/lobby/auth/AuthResult;LX/14Sk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14SO;->LIZ:Lcom/bytedance/lobby/auth/AuthResult;

    iput-object p2, p0, LX/14SO;->LIZIZ:LX/14Sk;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v3, p0, LX/14SO;->LIZIZ:LX/14Sk;

    iget-object v2, p0, LX/14SO;->LIZ:Lcom/bytedance/lobby/auth/AuthResult;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZL(Lcom/bytedance/lobby/auth/AuthResult;Z)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->finish()V

    return-void
.end method
