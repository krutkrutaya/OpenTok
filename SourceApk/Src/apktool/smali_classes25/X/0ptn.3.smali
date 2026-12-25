.class public final LX/0ptn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EPh;

.field public final synthetic LLJJIJI:LX/0ptq;


# direct methods
.method public constructor <init>(LX/0EPh;LX/0ptq;)V
    .locals 1

    iput-object p1, p0, LX/0ptn;->LL:LX/0EPh;

    iput-object p2, p0, LX/0ptn;->LLJJIJI:LX/0ptq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0ptn;->LL:LX/0EPh;

    iget-object v2, p0, LX/0ptn;->LLJJIJI:LX/0ptq;

    new-instance v1, Lkotlin/jvm/internal/AwS100S1000000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS100S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/0EPh;->LIZJ(LX/0ptq;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
