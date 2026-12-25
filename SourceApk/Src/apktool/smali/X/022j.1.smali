.class public final synthetic LX/022j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/00NR;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/01li;

.field public final synthetic LLJJIJIL:LX/0039;

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/00NR;Ljava/lang/String;LX/01li;LX/0039;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022j;->LL:LX/00NR;

    iput-object p2, p0, LX/022j;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/022j;->LLJJIJIIJIL:LX/01li;

    iput-object p4, p0, LX/022j;->LLJJIJIL:LX/0039;

    iput p5, p0, LX/022j;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/022j;->LL:LX/00NR;

    iget-object v7, p0, LX/022j;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/022j;->LLJJIJIIJIL:LX/01li;

    const-string v8, ""

    iget-object v2, p0, LX/022j;->LLJJIJIL:LX/0039;

    iget v1, p0, LX/022j;->LLJJJ:I

    new-instance v0, LX/022b;

    invoke-direct {v0, v2, v1, v4, v7}, LX/022b;-><init>(LX/0039;ILX/01li;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v7, v5, v0}, LX/00NR;->LJIJJLI(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v9, LX/02ys;

    const/16 v0, 0x15

    invoke-direct {v9, v2, v1, v0}, LX/02ys;-><init>(Ljava/lang/Object;II)V

    const/4 v6, -0x1

    invoke-interface/range {v4 .. v9}, LX/01li;->LJJJJZI(IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
