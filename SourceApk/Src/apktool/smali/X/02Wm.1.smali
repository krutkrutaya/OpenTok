.class public final LX/02Wm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02Wn;


# direct methods
.method public constructor <init>(LX/02Wn;)V
    .locals 1

    iput-object p1, p0, LX/02Wm;->LL:LX/02Wn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02Wm;->LL:LX/02Wn;

    sget-object v0, LX/00gX;->LIZ:LX/023d;

    invoke-static {v1, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gV;

    iput-object v0, v1, LX/02Wn;->LLLIIIIL:LX/00gV;

    iget-object v1, p0, LX/02Wm;->LL:LX/02Wn;

    iget-object v0, v1, LX/02Wn;->LLLIIIIL:LX/00gV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00gV;->LIZ()LX/01jE;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/02Wn;->LLLIIIL:LX/00gU;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
