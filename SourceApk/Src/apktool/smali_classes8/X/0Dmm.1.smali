.class public final LX/0Dmm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Dmm;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08cq;

    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    sget-object v0, LX/0D1l;->TYPE_DOT_TOP_AREA:LX/0D1l;

    invoke-virtual {v1, v0}, LX/05BW;->LJIIZILJ(LX/0D1l;)LX/039i;

    move-result-object v0

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    const v0, 0x7f0a5ba2

    iput v0, p1, LX/08cq;->LLJJL:I

    iget-boolean v0, p0, LX/0Dmm;->LL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/127S;

    invoke-direct {v0}, LX/127S;-><init>()V

    invoke-static {v0}, LX/05NF;->LIZ(LX/0JbU;)LX/05OY;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    goto :goto_0
.end method
