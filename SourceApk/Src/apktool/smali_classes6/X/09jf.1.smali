.class public final LX/09jf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09kF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09jc;


# direct methods
.method public constructor <init>(LX/09jc;)V
    .locals 1

    iput-object p1, p0, LX/09jf;->LL:LX/09jc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/09jf;->LL:LX/09jc;

    iget-object v1, v0, LX/09jc;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09jc;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/09jc;->LIZJ:Ljava/lang/String;

    iget-object v4, v0, LX/09jc;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, LX/09jc;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/09jc;->LJFF:LX/08iu;

    iget-object v8, v0, LX/09jc;->LJIIIIZZ:LX/08lw;

    iget-object v6, v0, LX/09jc;->LJII:LX/08ZQ;

    iget-object v9, v0, LX/09jc;->LJIIIZ:Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    new-instance v0, LX/09kF;

    invoke-direct/range {v0 .. v9}, LX/09kF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/08ZQ;LX/08iu;LX/08lw;Lcom/ss/android/ugc/aweme/service/IFeedDebugService;)V

    return-object v0
.end method
