.class public final LX/1IFL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IGW<",
        "LX/1IDT;",
        ">;",
        "LX/1IGh<",
        "LX/1IDT;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1IGX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGX<",
            "LX/1IDT;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1IGY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGY<",
            "LX/1IDT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1IGX;

    new-instance v1, LX/1IFQ;

    invoke-direct {v1}, LX/1IFQ;-><init>()V

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3, v0}, LX/1IGX;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS267S0000000_35_I1;Lkotlin/jvm/functions/Function2;I)V

    iput-object v2, p0, LX/1IFL;->LL:LX/1IGX;

    new-instance v2, LX/1IGY;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IFL;I)V

    const/16 v0, 0xe

    invoke-direct {v2, v0, v1, v3, v3}, LX/1IGY;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS222S0000000_35_I1;LX/1IFW;)V

    iput-object v2, p0, LX/1IFL;->LLJJIJI:LX/1IGY;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0OWC;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "file:"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "content:"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0OWC;

    if-eqz v2, :cond_2

    new-instance v0, LX/0OW7;

    invoke-direct {v0, p0}, LX/0OW7;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v1, v0}, LX/0OWC;-><init>(LX/0OW6;)V

    :cond_1
    return-object v1

    :cond_2
    new-instance v0, LX/1I9S;

    invoke-direct {v0, p0}, LX/1I9S;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1IGW;

    invoke-interface {p1}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v1

    sget-object v0, LX/1IFR;->USER_BUBBLE:LX/1IFR;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v1

    sget-object v0, LX/1IFR;->PROMPT_CARD:LX/1IFR;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/1IGW;->getContent()LX/1IBH;

    move-result-object v0

    iget-object v0, v0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1IDT;

    iget-object v0, v0, LX/1IDT;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1IFL;->LIZ(Ljava/lang/String;)LX/0OWC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1IFL;->LLJJIJI:LX/1IGY;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1IFL;->LL:LX/1IGX;

    return-object v0
.end method
