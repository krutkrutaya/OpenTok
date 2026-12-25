.class public final LX/0zyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zzd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zyj;LX/0NfB;LX/0zym;)LX/0zyv;
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_2

    instance-of v0, p2, LX/0wfi;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0zyj;->LIZIZ:LX/0zyk;

    invoke-static {v0}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0zyj;->LIZ:LX/0zzh;

    iget-object v0, p1, LX/0zyj;->LIZIZ:LX/0zyk;

    new-instance p1, LX/0zyj;

    invoke-direct {p1, v1, v0, v3, v2}, LX/0zyj;-><init>(LX/0zzh;LX/0zyk;ZZ)V

    :cond_0
    :goto_0
    new-instance v0, LX/0zyv;

    if-eqz p3, :cond_1

    iget-object v4, p3, LX/0zym;->LIZJ:LX/0zyG;

    :cond_1
    invoke-direct {v0, p1, v4}, LX/0zyv;-><init>(LX/0zyj;LX/0zyG;)V

    return-object v0

    :cond_2
    iget-object v5, p3, LX/0zym;->LIZIZ:LX/0zyk;

    if-nez v5, :cond_3

    iget-object v5, p1, LX/0zyj;->LIZIZ:LX/0zyk;

    invoke-static {v5}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p3, LX/0zym;->LIZ:LX/0zzh;

    instance-of v0, v0, LX/0zzC;

    if-eqz v0, :cond_6

    :cond_3
    :goto_1
    new-instance p1, LX/0zyj;

    invoke-static {v5}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/0zym;->LIZ:LX/0zzh;

    instance-of v0, v0, LX/0zzC;

    if-eqz v0, :cond_5

    sget-object v1, LX/100A;->LIZ:LX/100A;

    :goto_2
    iget-object v0, p3, LX/0zym;->LIZ:LX/0zzh;

    instance-of v0, v0, LX/0zzt;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    invoke-direct {p1, v1, v5, v2, v3}, LX/0zyj;-><init>(LX/0zzh;LX/0zyk;ZZ)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, p3, LX/0zym;->LIZ:LX/0zzh;

    goto :goto_2

    :cond_6
    move-object v5, v4

    goto :goto_1
.end method
