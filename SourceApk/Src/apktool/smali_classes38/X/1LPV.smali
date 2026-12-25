.class public final LX/1LPV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0o3T;

.field public final synthetic LLJJIJI:LX/0Jpb;

.field public final synthetic LLJJIJIIJIL:LX/1LL6;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1LL6;LX/0V4f;LX/0Jpb;)V
    .locals 1

    iput-object p3, p0, LX/1LPV;->LL:LX/0o3T;

    iput-object p4, p0, LX/1LPV;->LLJJIJI:LX/0Jpb;

    iput-object p2, p0, LX/1LPV;->LLJJIJIIJIL:LX/1LL6;

    iput-object p1, p0, LX/1LPV;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Eyo;

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1LPV;->LL:LX/0o3T;

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    instance-of v0, p1, LX/0FfD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyp;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-interface {v2, v1, v0, v4}, LX/0o3T;->LIZ(ILjava/lang/String;Z)V

    :cond_2
    :goto_0
    const v0, 0x7f115f69

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v2, p0, LX/1LPV;->LLJJIJI:LX/0Jpb;

    sget-object v1, LX/1LPW;->LLJJIJIIJIL:LX/1LPW;

    iget-object v0, p0, LX/1LPV;->LLJJIJIIJIL:LX/1LL6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Jpb;->LJIIJJI(LX/1LPW;LX/1LL6;)V

    iget-object v1, p0, LX/1LPV;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/1LPV;->LLJJIJIIJIL:LX/1LL6;

    iget-object v0, v0, LX/1LL6;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0Jpb;->LJII(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, LX/1LPV;->LL:LX/0o3T;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const/4 v0, -0x1

    invoke-interface {v2, v0, v1, v4}, LX/0o3T;->LIZ(ILjava/lang/String;Z)V

    goto :goto_0
.end method
