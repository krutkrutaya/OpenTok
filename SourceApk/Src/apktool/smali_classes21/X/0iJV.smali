.class public final LX/0iJV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroid/content/DialogInterface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iJS;

.field public final synthetic LLJJIJI:LX/1Tvj;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iJS;LX/1Tvj;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0iJV;->LL:LX/0iJS;

    iput-object p2, p0, LX/0iJV;->LLJJIJI:LX/1Tvj;

    iput-object p3, p0, LX/0iJV;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0iMc;->LIZ:LX/0iMc;

    iget-object v1, p0, LX/0iJV;->LL:LX/0iJS;

    iget-object v0, v1, LX/0iJS;->LIZ:LX/0iSS;

    iget-object v5, v0, LX/0iSS;->LIZ:Landroid/content/Context;

    iget-object v4, p0, LX/0iJV;->LLJJIJI:LX/1Tvj;

    new-instance v3, LX/0iJU;

    iget-object v0, p0, LX/0iJV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v1, v0, p1}, LX/0iJU;-><init>(LX/0iJS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Tvj;->HEADLINE:LX/1Tvj;

    if-ne v4, v0, :cond_0

    const v2, 0x7f119488

    :goto_0
    sget-object v1, LX/0etm;->LIZ:LX/0etm;

    new-instance v0, LX/0iJW;

    invoke-direct {v0, v4, v3}, LX/0iJW;-><init>(LX/1Tvj;LX/0iJU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v5, v2, v4, v0, p2}, LX/0etm;->LIZ(Landroid/content/Context;ILX/0fSy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    move-result-object v3

    iget-object v0, p0, LX/0iJV;->LL:LX/0iJS;

    iget-object v2, v0, LX/0iJS;->LIZLLL:LX/0iJR;

    iget-object v1, p0, LX/0iJV;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "show"

    invoke-virtual {v2, v1, v0, v4}, LX/0iJR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const v2, 0x7f119482

    goto :goto_0
.end method
