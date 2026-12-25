.class public final synthetic LX/00lm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00mD;

.field public final synthetic LLJJIJIIJIL:LX/00mB;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00mD;LX/00mB;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00lm;->LL:LX/01dz;

    iput-object p2, p0, LX/00lm;->LLJJIJI:LX/00mD;

    iput-object p3, p0, LX/00lm;->LLJJIJIIJIL:LX/00mB;

    iput-object p4, p0, LX/00lm;->LLJJIJIL:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, LX/00lm;->LL:LX/01dz;

    iget-object v4, p0, LX/00lm;->LLJJIJI:LX/00mD;

    iget-object v9, p0, LX/00lm;->LLJJIJIIJIL:LX/00mB;

    iget-object v8, p0, LX/00lm;->LLJJIJIL:Landroid/app/Activity;

    const-string v0, "BillingClientImpl@7691.launchExternalLink$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :try_start_0
    sget-wide v0, LX/00jJ;->LIZJ:J

    invoke-virtual {v5, v0, v1}, LX/01dz;->LJJJJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v2, LX/01kf;->c:LX/01kf;

    sget-object v1, LX/01ji;->F:LX/01ji;

    invoke-static {v10}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/00mD;->LIZ(LX/00Ra;)V

    goto/16 :goto_0

    :cond_0
    iget-boolean v0, v5, LX/01dz;->LJJIIJ:Z

    if-nez v0, :cond_1

    sget-object v3, LX/00Rv;->LJJIJIIJI:LX/00Ra;

    sget-object v2, LX/01kf;->t1:LX/01kf;

    sget-object v1, LX/01ji;->F:LX/01ji;

    invoke-static {v10}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/00mD;->LIZ(LX/00Ra;)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, v5, LX/01dz;->LJIIIIZZ:LX/00jM;

    monitor-exit v1

    if-nez v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v3, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v2, LX/01kf;->d1:LX/01kf;

    sget-object v1, LX/01ji;->F:LX/01ji;

    invoke-static {v10}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/00mD;->LIZ(LX/00Ra;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v5, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v2, v5, LX/01dz;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v9, v3, v2, v0, v1}, LX/00ij;->LIZJ(LX/00mB;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/028h;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v5, v0, v4}, LX/028h;-><init>(LX/01dz;Ljava/lang/ref/WeakReference;LX/00mD;)V

    check-cast v6, LX/01jj;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v6, LX/00hb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {v1, v2}, LX/00hp;->LIZIZ(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x76d

    invoke-virtual {v6, v0, v1}, LX/00hb;->LLLILZ(ILandroid/os/Parcel;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, LX/00Rv;->LJII:LX/00Ra;

    sget-object v2, LX/01kf;->c1:LX/01kf;

    sget-object v1, LX/01ji;->F:LX/01ji;

    invoke-static {v0}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/00mD;->LIZ(LX/00Ra;)V

    :goto_0
    const-string v0, "BillingClientImpl@7691.launchExternalLink$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10
.end method
