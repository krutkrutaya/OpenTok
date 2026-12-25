.class public final LX/0P7l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Qim;

.field public final synthetic LLJJIJI:Landroid/content/Intent;

.field public final synthetic LLJJIJIIJIL:LX/06Ic;


# direct methods
.method public constructor <init>(LX/0Qim;Landroid/content/Intent;LX/06Ic;)V
    .locals 1

    iput-object p1, p0, LX/0P7l;->LL:LX/0Qim;

    iput-object p2, p0, LX/0P7l;->LLJJIJI:Landroid/content/Intent;

    iput-object p3, p0, LX/0P7l;->LLJJIJIIJIL:LX/06Ic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0P7l;->LL:LX/0Qim;

    iget-object v1, p0, LX/0P7l;->LLJJIJI:Landroid/content/Intent;

    iget-object v0, p0, LX/0P7l;->LLJJIJIIJIL:LX/06Ic;

    invoke-interface {v2, v1, v0}, LX/0Qim;->LIZ(Landroid/content/Intent;LX/06Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
