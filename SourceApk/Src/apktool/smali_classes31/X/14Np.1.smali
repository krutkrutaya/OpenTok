.class public final LX/14Np;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/14No;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/14No;ZZ)V
    .locals 0

    iput-object p1, p0, LX/14Np;->LL:LX/14No;

    iput-boolean p2, p0, LX/14Np;->LLJJIJI:Z

    iput-boolean p3, p0, LX/14Np;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 11

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0k3T;->LIZ:LX/0k3T;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0k3U;->LIZ:LX/0k3U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0R2w;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/14Np;->LL:LX/14No;

    iget-object v0, v1, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v2, v0, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v3, v0, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/14Nw;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v1, LX/14No;->LJII:Ljava/lang/String;

    iget-object v6, v1, LX/14No;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v1, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLILLLLZIIL:LX/0BYr;

    iget v0, v0, LX/0BYr;->LIZIZ:I

    add-int/lit8 v7, v0, 0x1

    sget-object v8, LX/14Nr;->DISMISS:LX/14Nr;

    iget-object v9, v1, LX/14No;->LJIIJJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/14Np;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/14Np;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    const/4 v10, 0x1

    :goto_0
    invoke-static/range {v2 .. v10}, LX/14Nq;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14Nr;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method
