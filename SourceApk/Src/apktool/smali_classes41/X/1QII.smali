.class public final LX/1QII;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04P9;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:LX/0C4K;

.field public final synthetic LLJJIJIL:LX/1QIH;


# direct methods
.method public constructor <init>(LX/1QIH;LX/04P9;Landroid/net/Uri;LX/0C4K;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1QII;->LLJJIJIL:LX/1QIH;

    iput-object p2, p0, LX/1QII;->LL:LX/04P9;

    iput-object p3, p0, LX/1QII;->LLJJIJI:Landroid/net/Uri;

    iput-object p4, p0, LX/1QII;->LLJJIJIIJIL:LX/0C4K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-object v2, LX/077C;->LIZ:LX/077C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/077C;->LJ:J

    iget-object v0, p0, LX/1QII;->LL:LX/04P9;

    invoke-interface {v0}, LX/04P9;->LIZLLL()V

    sget-object v0, LX/080L;->LIZ:LX/080L;

    iget-object v1, p0, LX/1QII;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p0, LX/1QII;->LLJJIJIL:LX/1QIH;

    iget-boolean v0, v0, LX/1QIH;->LJI:Z

    invoke-static {v1, v0}, LX/080L;->LJIILJJIL(Landroid/net/Uri;Z)V

    iget-object v2, p0, LX/1QII;->LLJJIJI:Landroid/net/Uri;

    const/16 v1, 0x7d4

    const-string v0, "short_2_long"

    invoke-static {v1, v2, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/077C;->LIZ:LX/077C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/077C;->LJ:J

    iget-object v2, p2, LX/06GO;->LIZ:LX/06uT;

    iget v1, v2, LX/06uT;->LIZIZ:I

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_1

    const/16 v0, 0x190

    if-ge v1, v0, :cond_1

    iget-object v0, v2, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/0Cnb;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/064S;->cancel()V

    :cond_0
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QII;->LL:LX/04P9;

    invoke-interface {v0}, LX/04P9;->LIZLLL()V

    sget-object v0, LX/080L;->LIZ:LX/080L;

    iget-object v1, p0, LX/1QII;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p0, LX/1QII;->LLJJIJIL:LX/1QIH;

    iget-boolean v0, v0, LX/1QIH;->LJI:Z

    invoke-static {v1, v0}, LX/080L;->LJIILJJIL(Landroid/net/Uri;Z)V

    iget-object v2, p0, LX/1QII;->LLJJIJI:Landroid/net/Uri;

    const/16 v1, 0x7d4

    const-string v0, "short_2_long"

    invoke-static {v1, v2, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1QII;->LLJJIJIL:LX/1QIH;

    iget-boolean v0, v3, LX/1QIH;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1QII;->LLJJIJI:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/1QIH;->LJFF(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/1QII;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p0, LX/1QII;->LLJJIJIL:LX/1QIH;

    iget-boolean v0, v0, LX/1QIH;->LJII:Z

    invoke-static {v1, v2, v0}, LX/0Cnb;->LJ(Landroid/net/Uri;Ljava/lang/String;Z)V

    sget-boolean v1, LX/03Dk;->LJIIJJI:Z

    sput-boolean v1, LX/077C;->LJFF:Z

    iget-object v0, p0, LX/1QII;->LL:LX/04P9;

    invoke-interface {v0, v1}, LX/04P9;->LIZIZ(Z)V

    sget-object v0, LX/080L;->LIZ:LX/080L;

    iget-object v1, p0, LX/1QII;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p0, LX/1QII;->LLJJIJIL:LX/1QIH;

    iget-boolean v0, v0, LX/1QIH;->LJI:Z

    invoke-static {v1, v2, v0}, LX/080L;->LJIILLIIL(Landroid/net/Uri;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1QII;->LLJJIJIL:LX/1QIH;

    iget-boolean v0, v1, LX/1QIH;->LJI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1QII;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v2}, LX/1QIH;->LJ(Landroid/net/Uri;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1QII;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p0, LX/1QII;->LLJJIJIIJIL:LX/0C4K;

    invoke-virtual {v3, v1, v2, v0}, LX/1QIH;->LJI(Landroid/net/Uri;Ljava/lang/String;LX/0C4K;)V

    goto :goto_1
.end method
