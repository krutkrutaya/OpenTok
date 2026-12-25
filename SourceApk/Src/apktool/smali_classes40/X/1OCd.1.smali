.class public final synthetic LX/1OCd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AZg;

.field public final synthetic LLJJIJI:LX/0AWY;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LX/0AZg;LX/0AWY;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OCd;->LL:LX/0AZg;

    iput-object p2, p0, LX/1OCd;->LLJJIJI:LX/0AWY;

    iput-object p3, p0, LX/1OCd;->LLJJIJIIJIL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/1OCd;->LL:LX/0AZg;

    iget-object v4, p0, LX/1OCd;->LLJJIJI:LX/0AWY;

    iget-object v3, p0, LX/1OCd;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, v5, LX/0AZg;->LJI:LX/0Aa2;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LY/AObjectS150S0200000_38_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v5, v4, v3, v0}, LY/AObjectS150S0200000_38_I1;-><init>(LX/0AZg;LX/0AWY;Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/0Aa2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
