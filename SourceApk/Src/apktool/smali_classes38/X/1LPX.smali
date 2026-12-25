.class public final LX/1LPX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jpb;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/1LL6;

.field public final synthetic LLJJIJIL:LX/0o3T;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1LL6;LX/0V4f;LX/0Jpb;)V
    .locals 1

    iput-object p4, p0, LX/1LPX;->LL:LX/0Jpb;

    iput-object p1, p0, LX/1LPX;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/1LPX;->LLJJIJIIJIL:LX/1LL6;

    iput-object p3, p0, LX/1LPX;->LLJJIJIL:LX/0o3T;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/1LPX;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/1LPX;->LLJJIJIIJIL:LX/1LL6;

    iget-object v0, v0, LX/1LL6;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0Jpb;->LJII(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1LPX;->LL:LX/0Jpb;

    sget-object v1, LX/1LPW;->LL:LX/1LPW;

    iget-object v0, p0, LX/1LPX;->LLJJIJIIJIL:LX/1LL6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Jpb;->LJIIJJI(LX/1LPW;LX/1LL6;)V

    :goto_0
    iget-object v3, p0, LX/1LPX;->LLJJIJIL:LX/0o3T;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v3, v1, v0, v2}, LX/0o3T;->LIZ(ILjava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/1LPX;->LL:LX/0Jpb;

    sget-object v1, LX/1LPW;->LLJJIJIL:LX/1LPW;

    iget-object v0, p0, LX/1LPX;->LLJJIJIIJIL:LX/1LL6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Jpb;->LJIIJJI(LX/1LPW;LX/1LL6;)V

    goto :goto_0
.end method
