.class public final LX/0Bhe;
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
.field public final synthetic LL:LX/0BdE;

.field public final synthetic LLJJIJI:LX/04J8;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BdE;LX/04J8;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Bhe;->LL:LX/0BdE;

    iput-object p2, p0, LX/0Bhe;->LLJJIJI:LX/04J8;

    iput p3, p0, LX/0Bhe;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0Bhe;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Bhe;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Bhe;->LL:LX/0BdE;

    iget-object v3, p0, LX/0Bhe;->LLJJIJI:LX/04J8;

    iget v2, p0, LX/0Bhe;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0Bhe;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Bhe;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0BdE;->LIZ(LX/04J8;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
