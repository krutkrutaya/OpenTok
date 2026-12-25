.class public final LX/1Jzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PLX;


# instance fields
.field public final synthetic LIZ:LX/1Jzx;


# direct methods
.method public constructor <init>(LX/1Jzx;)V
    .locals 0

    iput-object p1, p0, LX/1Jzz;->LIZ:LX/1Jzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 5

    iget-object v0, p0, LX/1Jzz;->LIZ:LX/1Jzx;

    iget-object v0, v0, LX/1Jzx;->LLJJL:LX/0Sfh;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Jzz;->LIZ:LX/1Jzx;

    iget-boolean v0, v1, LX/1K0U;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Jzx;->LLJJL:LX/0Sfh;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1Jzx;->i6(LX/0Sfh;)V

    :cond_0
    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
