.class public final LX/0tIj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Sma;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[Landroid/widget/EditText;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:[LX/1Sme;

.field public final synthetic LLJJIJIL:LX/0tJA;

.field public final synthetic LLJJJ:[LX/0eEz;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0tHa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Landroid/widget/EditText;Z[LX/1Sme;LX/0tJA;[LX/0eEz;Lkotlin/jvm/functions/Function1;LX/01X7;LX/1Q0Z;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/widget/EditText;",
            "Z[",
            "LX/1Sme;",
            "LX/0tJA;",
            "[",
            "LX/0eEz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "LX/01X7<",
            "LX/0tHa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tIj;->LL:[Landroid/widget/EditText;

    iput-boolean p2, p0, LX/0tIj;->LLJJIJI:Z

    iput-object p3, p0, LX/0tIj;->LLJJIJIIJIL:[LX/1Sme;

    iput-object p4, p0, LX/0tIj;->LLJJIJIL:LX/0tJA;

    iput-object p5, p0, LX/0tIj;->LLJJJ:[LX/0eEz;

    iput-object p6, p0, LX/0tIj;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0tIj;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/0tIj;->LLJJJJJIL:LX/1Q0Z;

    iput-object p9, p0, LX/0tIj;->LLJJJJLIIL:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1Sma;

    iget-object v0, p0, LX/0tIj;->LL:[Landroid/widget/EditText;

    const/4 v7, 0x0

    aput-object p1, v0, v7

    iget-boolean v0, p0, LX/0tIj;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0tIj;->LLJJIJIIJIL:[LX/1Sme;

    aget-object v0, v5, v7

    if-nez v0, :cond_0

    new-instance v4, LX/1Sme;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fe

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LX/0tIj;->LLJJJJ:LX/01X7;

    const/16 v0, 0x23e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-direct {v4, p1, v3, v2}, LX/1Sme;-><init>(LX/1Sma;ILkotlin/jvm/internal/AwS545S0100000_24_I1;)V

    iget-object v0, p0, LX/0tIj;->LLJJJJJIL:LX/1Q0Z;

    invoke-virtual {v4, v0}, LX/1Sme;->LJFF(Ljava/util/List;)V

    aput-object v4, v5, v7

    :cond_0
    iget-object v6, p0, LX/0tIj;->LLJJIJIL:LX/0tJA;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0tIj;->LLJJJ:[LX/0eEz;

    aget-object v0, v5, v7

    if-nez v0, :cond_3

    new-instance v4, LX/0eEz;

    iget-object v0, p0, LX/0tIj;->LLJJIJIIJIL:[LX/1Sme;

    aget-object v3, v0, v7

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iget-object v1, p0, LX/0tIj;->LLJJJJLIIL:LX/01X7;

    const/16 v0, 0x5d

    invoke-direct {v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0tJA;LX/01X7;I)V

    invoke-direct {v4, p1, v6, v3, v2}, LX/0eEz;-><init>(LX/1Sma;LX/0tJA;LX/1Sme;Lkotlin/jvm/internal/AwS365S0200000_24_I1;)V

    aput-object v4, v5, v7

    iget-object v3, p0, LX/0tIj;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl0+7O0GY8L9FouNLLfzWuPp7xnfbWLmSZrx5YRPdqw9W1Vqqnpk1oZ14A2E5E+5iC4KFYSY78XtxxO7Bk7hyBnIthCof/Y9UctzbjPCu3etz73/qsUULHs8VQDbBN1zNR5M8t/M2Is3zIFTxBjRY9IJvSuv6jpQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/03Ir;->u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    goto :goto_0
.end method
