.class public final LX/1bnF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1a20;

.field public final synthetic LLJJJ:LX/1a20;

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1a20;LX/1a20;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/1bnF;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/1bnF;->LLJJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/1bnF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/1bnF;->LLJJIJIL:LX/1a20;

    iput-object p2, p0, LX/1bnF;->LLJJJ:LX/1a20;

    iput-object p3, p0, LX/1bnF;->LLJJJIL:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bnB;->LIZ:LX/1bnB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bnB;->LIZIZ:LX/05k0;

    iget-object v0, p0, LX/1bnF;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bnB;->LIZJ:LX/05k0;

    const-string v0, "ads_activity_history"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bnB;->LIZLLL:LX/05k0;

    iget-object v0, p0, LX/1bnF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bnB;->LJ:LX/05k0;

    iget-object v0, p0, LX/1bnF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bnB;->LJII:LX/05k0;

    iget-object v0, p0, LX/1bnF;->LLJJIJIL:LX/1a20;

    invoke-virtual {v0}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bnB;->LJIIIIZZ:LX/05k0;

    iget-object v0, p0, LX/1bnF;->LLJJJ:LX/1a20;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bnB;->LJIIIZ:LX/05k0;

    iget-object v0, p0, LX/1bnF;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
