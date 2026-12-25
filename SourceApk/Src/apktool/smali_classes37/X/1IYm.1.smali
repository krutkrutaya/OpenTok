.class public final LX/1IYm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1MTJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1MTJ;)V
    .locals 1

    iput-object p1, p0, LX/1IYm;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1IYm;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1IYm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1IYm;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1IYm;->LLJJJ:LX/1MTJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v0, LX/0Fsk;

    iget-object v1, p0, LX/1IYm;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1IYm;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1IYm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1IYm;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1IYm;->LLJJJ:LX/1MTJ;

    invoke-direct/range {v0 .. v8}, LX/0Fsk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1MTJ;JZ)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
