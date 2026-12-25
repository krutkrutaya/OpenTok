.class public final LX/02lq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ps;

.field public final synthetic LLJJIJI:LX/02F2;


# direct methods
.method public constructor <init>(LX/01ps;LX/02F2;)V
    .locals 1

    iput-object p1, p0, LX/02lq;->LL:LX/01ps;

    iput-object p2, p0, LX/02lq;->LLJJIJI:LX/02F2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/00xt;

    iget-object v2, p0, LX/02lq;->LL:LX/01ps;

    iget-object v0, p0, LX/02lq;->LLJJIJI:LX/02F2;

    iget-object v6, v0, LX/02F2;->LLJLL:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v4, v3

    invoke-virtual/range {v1 .. v6}, LX/00xt;->LJIIIZ(LX/01ps;IIFLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
