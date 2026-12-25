.class public final synthetic LX/0RMy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:LX/0AMT;

.field public final synthetic LIZIZ:LX/17Qm;

.field public final synthetic LIZJ:LX/17Qz;


# direct methods
.method public synthetic constructor <init>(LX/0AMT;LX/17Qm;LX/17Qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RMy;->LIZ:LX/0AMT;

    iput-object p2, p0, LX/0RMy;->LIZIZ:LX/17Qm;

    iput-object p3, p0, LX/0RMy;->LIZJ:LX/17Qz;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 10

    iget-object v3, p0, LX/0RMy;->LIZ:LX/0AMT;

    iget-object v2, p0, LX/0RMy;->LIZIZ:LX/17Qm;

    iget-object v1, p0, LX/0RMy;->LIZJ:LX/17Qz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UserCenter@ffac.handleUnFollow$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, v3, LX/0AMT;->LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostUser;

    iget-object v5, v2, LX/17Qm;->LIZJ:Landroid/app/Activity;

    iget v6, v2, LX/17Qm;->LIZIZ:I

    iget-wide v7, v2, LX/17Qz;->LIZ:J

    new-instance v9, LX/16NX;

    check-cast p1, LX/08c8;

    invoke-direct {v9, v1, v2, v3, p1}, LX/16NX;-><init>(LX/17Qz;LX/17Qm;LX/0AMT;LX/08c8;)V

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->unFollowWithConfirm(Landroid/app/Activity;IJLX/16NY;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
