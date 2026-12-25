.class public final LX/1TKo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/1TKB;

.field public final synthetic LLJJIJIIJIL:LX/0Mbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1TKB;LX/0Mbq;)V
    .locals 1

    iput-object p1, p0, LX/1TKo;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1TKo;->LLJJIJI:LX/1TKB;

    iput-object p3, p0, LX/1TKo;->LLJJIJIIJIL:LX/0Mbq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/1TJu;

    iget-object v1, p0, LX/1TKo;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1TKo;->LLJJIJI:LX/1TKB;

    invoke-direct {v5, v1, v0}, LX/1TJu;-><init>(Landroid/content/Context;LX/1TKB;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "338"

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1TKo;->LLJJIJI:LX/1TKB;

    iget-object v0, v0, LX/1TKB;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/0G8E;->LIZ:I

    iget-object v4, p0, LX/1TKo;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/1TKo;->LLJJIJI:LX/1TKB;

    new-instance v2, LX/1TKv;

    iget-object v1, p0, LX/1TKo;->LLJJIJIIJIL:LX/0Mbq;

    invoke-direct {v2, v1}, LX/1TKv;-><init>(LX/0Mbq;)V

    new-instance v0, LX/1TKr;

    invoke-direct {v0, v4, v3, v1}, LX/1TKr;-><init>(Landroid/content/Context;LX/1TKB;LX/0Mbq;)V

    invoke-static {v4, v5, v3, v2, v0}, LX/0G8E;->LJIIIZ(Landroid/content/Context;LX/1TJu;LX/1TKB;LX/1TKb;LX/1TKc;)Ljava/lang/Class;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget v0, LX/0G8E;->LIZ:I

    iget-object v4, p0, LX/1TKo;->LL:Landroid/content/Context;

    new-instance v3, LX/1TKw;

    iget-object v2, p0, LX/1TKo;->LLJJIJIIJIL:LX/0Mbq;

    invoke-direct {v3, v2}, LX/1TKw;-><init>(LX/0Mbq;)V

    new-instance v1, LX/1TKs;

    iget-object v0, p0, LX/1TKo;->LLJJIJI:LX/1TKB;

    invoke-direct {v1, v4, v0, v2}, LX/1TKs;-><init>(Landroid/content/Context;LX/1TKB;LX/0Mbq;)V

    invoke-static {v4, v5, v3, v1}, LX/0G8E;->LJI(Landroid/content/Context;LX/1TJu;LX/1TKb;LX/1TKc;)Ljava/lang/Class;

    goto :goto_0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    iget-object v3, p0, LX/1TKo;->LLJJIJI:LX/1TKB;

    const-string v2, "pitaya_filtered"

    iput-object v2, v3, LX/1TKB;->LJIIIIZZ:Ljava/lang/String;

    sget v0, LX/0G8E;->LIZ:I

    iget-object v1, p0, LX/1TKo;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0G8E;->LIZ(Landroid/content/Context;LX/1TKB;Z)V

    iget-object v0, p0, LX/1TKo;->LLJJIJIIJIL:LX/0Mbq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Mbq;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
