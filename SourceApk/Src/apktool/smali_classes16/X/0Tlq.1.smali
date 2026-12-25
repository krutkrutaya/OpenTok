.class public final LX/0Tlq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Tlx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Roa;

.field public final synthetic LLJJIJI:LX/0Tip;


# direct methods
.method public constructor <init>(LX/0Roa;LX/0Tip;)V
    .locals 1

    iput-object p1, p0, LX/0Tlq;->LL:LX/0Roa;

    iput-object p2, p0, LX/0Tlq;->LLJJIJI:LX/0Tip;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v4, LX/0Tlz;

    iget-object v2, p0, LX/0Tlq;->LL:LX/0Roa;

    iget v1, v2, LX/0Roa;->LIZLLL:I

    iget v0, v2, LX/0Roa;->LIZIZ:I

    invoke-direct {v4, v1, v0}, LX/0Tlz;-><init>(II)V

    new-instance v3, LX/0Tlx;

    iget-object v0, p0, LX/0Tlq;->LLJJIJI:LX/0Tip;

    iget-object v5, v0, LX/0Tip;->LLJJJ:LX/033M;

    iget-object v0, v0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    iget-object v6, v0, LX/0TgT;->onFail:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0Roa;->LJIJI:Ljava/util/Set;

    iget-boolean v8, v2, LX/0Roa;->LJIJJ:Z

    invoke-direct/range {v3 .. v8}, LX/0Tlx;-><init>(LX/0Tlz;LX/033M;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Z)V

    return-object v3
.end method
