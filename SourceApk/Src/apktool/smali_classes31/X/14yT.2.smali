.class public final LX/14yT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DYk;

.field public final synthetic LLJJIJI:LX/0E0y;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0DYk;LX/0E0y;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/14yT;->LL:LX/0DYk;

    iput-object p2, p0, LX/14yT;->LLJJIJI:LX/0E0y;

    iput-object p3, p0, LX/14yT;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/14yT;->LL:LX/0DYk;

    iget-object v3, p0, LX/14yT;->LLJJIJI:LX/0E0y;

    iget-object v2, p0, LX/14yT;->LLJJIJIIJIL:Landroid/view/View;

    sget-object v1, LX/06EV;->APPROVE:LX/06EV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "consentApproved"

    invoke-static {v3, v0, v2, v1}, LX/0DYk;->LIZJ(LX/0E0y;Ljava/lang/String;Landroid/view/View;LX/06EV;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
