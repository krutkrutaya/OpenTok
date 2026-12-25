.class public final LX/0x8y;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x91;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x91;",
        ">;",
        "LX/0x91;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJIIJIL:LX/0x91;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0xRw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x8y;->LL:LX/1SgD;

    iput-object p2, p0, LX/0x8y;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p0, p0, LX/0x8y;->LLJJIJIIJIL:LX/0x91;

    const/16 v0, 0xf6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, LX/0x8y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0x8y;->kN0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {p2, v0}, LX/0wVa;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public aM1(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0xRw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0x8y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x8y;->LLJJIJIIJIL:LX/0x91;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x8y;->LL:LX/1SgD;

    return-object v0
.end method

.method public kN0()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xRw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0x8y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public r3()LX/0x91;
    .locals 1

    iget-object v0, p0, LX/0x8y;->LLJJIJIIJIL:LX/0x91;

    return-object v0
.end method
