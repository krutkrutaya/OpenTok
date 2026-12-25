.class public final LX/1QZ8;
.super LX/1QYt;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QXE;

.field public final synthetic LLJJIJI:LX/1QX8;


# direct methods
.method public constructor <init>(LX/1QXE;LX/1QX8;)V
    .locals 0

    iput-object p1, p0, LX/1QZ8;->LL:LX/1QXE;

    iput-object p2, p0, LX/1QZ8;->LLJJIJI:LX/1QX8;

    invoke-direct {p0}, LX/1QYt;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QZ8;->LL:LX/1QXE;

    return-object v0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/1QYt;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne p2, v0, :cond_5

    sget-object v0, LX/1QZc;->LJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/1QZc;->LJIILL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/1QZc;->LJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/1QZc;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/1QZc;->LJIILL:Ljava/lang/String;

    sget-object v0, LX/1QZc;->LJIILLIIL:LX/1QZA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1QZA;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/1QZc;->LJIILLIIL:LX/1QZA;

    if-eqz v0, :cond_4

    sput-object v2, LX/1QZc;->LJIILLIIL:LX/1QZA;

    sput-boolean v3, LX/1QZc;->LJIILJJIL:Z

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    new-instance v2, LX/1QiY;

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v0, LX/1QZc;->LJIJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    aput-object v0, v1, v4

    invoke-direct {v2, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Qvy;->LIZLLL:LX/05mb;

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sput-boolean v3, LX/1QZc;->LJIILJJIL:Z

    sget v0, LX/1QZc;->LJIIJJI:I

    if-ne v0, v3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1QZc;->LJIJJ:J

    :cond_5
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QYt;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QZ8;->LLJJIJI:LX/1QX8;

    iget-object v0, v0, LX/1QX8;->LL:LX/1QXA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1QXA;->LJLIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
