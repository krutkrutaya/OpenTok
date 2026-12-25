.class public final synthetic LX/1QIJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1QIH;

.field public final synthetic LLJJIJI:LX/04P9;

.field public final synthetic LLJJIJIIJIL:Landroid/net/Uri;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0C4K;


# direct methods
.method public synthetic constructor <init>(LX/1QIH;LX/04P9;Landroid/net/Uri;JJLX/0C4K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QIJ;->LL:LX/1QIH;

    iput-object p2, p0, LX/1QIJ;->LLJJIJI:LX/04P9;

    iput-object p3, p0, LX/1QIJ;->LLJJIJIIJIL:Landroid/net/Uri;

    iput-wide p4, p0, LX/1QIJ;->LLJJIJIL:J

    iput-wide p6, p0, LX/1QIJ;->LLJJJ:J

    iput-object p8, p0, LX/1QIJ;->LLJJJIL:LX/0C4K;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget-object v7, v5, LX/1QIJ;->LL:LX/1QIH;

    iget-object v8, v5, LX/1QIJ;->LLJJIJI:LX/04P9;

    iget-object v2, v5, LX/1QIJ;->LLJJIJIIJIL:Landroid/net/Uri;

    iget-wide v3, v5, LX/1QIJ;->LLJJIJIL:J

    iget-wide v0, v5, LX/1QIJ;->LLJJJ:J

    iget-object v10, v5, LX/1QIJ;->LLJJJIL:LX/0C4K;

    check-cast v6, Lcom/ss/android/ugc/aweme/api/LinkTransResult;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "ShortLinkHandler@f1bd.startTransUrl$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v5, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v12, LX/077C;->LJ:J

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/api/LinkTransResult;->longUrl:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v5, "deeplink"

    if-eqz v6, :cond_0

    invoke-interface {v8}, LX/04P9;->LIZLLL()V

    sget-object v6, LX/080L;->LIZ:LX/080L;

    iget-boolean v6, v7, LX/1QIH;->LJI:Z

    invoke-static {v2, v6}, LX/080L;->LJIILJJIL(Landroid/net/Uri;Z)V

    new-instance v10, LX/1QIQ;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    const-string v14, ""

    const/16 v16, 0x0

    const/4 v11, -0x1

    const-string v15, "transUrl is empty"

    sub-long/2addr v12, v0

    move/from16 v17, v16

    invoke-direct/range {v10 .. v17}, LX/1QIQ;-><init>(IJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v10, v5}, LX/077C;->LJIILIIL(Ljava/lang/String;JLX/1QIQ;Ljava/lang/String;)V

    const-string v1, "short_2_long"

    const/16 v0, 0x7df

    invoke-static {v0, v2, v1}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v6, v7, LX/1QIH;->LJI:Z

    if-eqz v6, :cond_2

    invoke-static {v2, v14}, LX/1QIH;->LJFF(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_0
    iget-boolean v6, v7, LX/1QIH;->LJII:Z

    invoke-static {v2, v14, v6}, LX/0Cnb;->LJ(Landroid/net/Uri;Ljava/lang/String;Z)V

    sget-boolean v6, LX/03Dk;->LJIIJJI:Z

    sput-boolean v6, LX/077C;->LJFF:Z

    invoke-interface {v8, v6}, LX/04P9;->LIZIZ(Z)V

    sget-object v6, LX/080L;->LIZ:LX/080L;

    iget-boolean v6, v7, LX/1QIH;->LJI:Z

    invoke-static {v2, v14, v6}, LX/080L;->LJIILLIIL(Landroid/net/Uri;Ljava/lang/String;Z)V

    iget-boolean v6, v7, LX/1QIH;->LJI:Z

    if-nez v6, :cond_1

    invoke-virtual {v7, v2, v14}, LX/1QIH;->LJ(Landroid/net/Uri;Ljava/lang/String;)V

    new-instance v10, LX/1QIQ;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    const/16 v16, 0x1

    const-string v15, ""

    sub-long/2addr v12, v0

    const/4 v11, 0x0

    move/from16 v17, v11

    invoke-direct/range {v10 .. v17}, LX/1QIQ;-><init>(IJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v10, v5}, LX/077C;->LJIILIIL(Ljava/lang/String;JLX/1QIQ;Ljava/lang/String;)V

    :cond_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v7, v2, v14, v10}, LX/1QIH;->LJI(Landroid/net/Uri;Ljava/lang/String;LX/0C4K;)V

    goto :goto_0
.end method
