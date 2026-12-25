.class public final LX/1TEK;
.super LX/18kY;
.source "SourceFile"

# interfaces
.implements LX/18qY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kY<",
        "LX/18qY;",
        "LX/1TDt;",
        "LX/1TDy;",
        "LX/1TDs;",
        ">;",
        "LX/18qY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZLLLI:I


# instance fields
.field public final LLLFZ:LX/1SgD;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/1TEJ;

.field public final LLLIIIIL:LX/03zJ;

.field public final LLLIIIL:LX/0GoV;

.field public LLLIIL:J

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1TEK;

    const-string v1, "draftApi"

    const-string v0, "getDraftApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/ui/SheetPanelNavApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1TEK;

    const-string v1, "loadingApi"

    const-string v0, "getLoadingApi()Lcom/ss/android/ugc/gamora/editorpro/components/loading/TuxLoadingApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1TEK;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1TEK;->LLLILZLLLI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/18kY;-><init>(LX/0JGm;LX/1SgD;Z)V

    iput-object p2, p0, LX/1TEK;->LLLFZ:LX/1SgD;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18qX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1TEK;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1TEO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1TEK;->LLLII:LX/03Ch;

    new-instance v0, LX/1TEJ;

    invoke-direct {v0, p0}, LX/1TEJ;-><init>(LX/1TEK;)V

    iput-object v0, p0, LX/1TEK;->LLLIIII:LX/1TEJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1TEK;->LLLIIIIL:LX/03zJ;

    new-instance v1, LX/0GoV;

    const-string v0, "SoundEffectFragment"

    invoke-direct {v1, v0}, LX/0GoV;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1TEK;->LLLIIIL:LX/0GoV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1TEK;->LLLIIL:J

    const/16 v0, 0x12b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TEK;->LLLIILIL:LX/02zH;

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TEK;->LLLIL:LX/02zH;

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TEK;->LLLILZ:LX/02zH;

    return-void
.end method

.method private final k7()Z
    .locals 1

    iget-object v0, p0, LX/1TEK;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1TDs;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TEK;I)V

    return-object v1
.end method

.method public final L6()LX/1HsU;
    .locals 1

    iget-object v0, p0, LX/1TEK;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HsU;

    return-object v0
.end method

.method public final P6()LX/18qX;
    .locals 3

    iget-object v2, p0, LX/1TEK;->LLLI:LX/03Ch;

    sget-object v1, LX/1TEK;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18qX;

    return-object v0
.end method

.method public final X6()LX/1TEO;
    .locals 3

    iget-object v2, p0, LX/1TEK;->LLLII:LX/03Ch;

    sget-object v1, LX/1TEK;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TEO;

    return-object v0
.end method

.method public final e7()LX/18Ur;
    .locals 1

    iget-object v0, p0, LX/1TEK;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Ur;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1TEK;->LLLFZ:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/18kY;->onCreate()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1TEK;->LLLIIL:J

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1TEK;->LLLIIIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/1TEK;->LLLIIIL:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->release()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onPause()V

    iget-object v0, p0, LX/1TEK;->LLLIIIL:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->pause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    iget-object v0, p0, LX/1TEK;->LLLIIIL:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->resume()V

    return-void
.end method

.method public final p7()V
    .locals 4

    invoke-virtual {p0}, LX/1TEK;->X6()LX/1TEO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TEO;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, LX/1TEK;->X6()LX/1TEO;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1TEP;

    invoke-direct {v0, p0}, LX/1TEP;-><init>(LX/1TEK;)V

    invoke-interface {v1, v0}, LX/1TEO;->ul1(LX/1TEQ;)V

    :cond_1
    invoke-direct {p0}, LX/1TEK;->k7()Z

    move-result v2

    invoke-virtual {p0}, LX/1TEK;->L6()LX/1HsU;

    move-result-object v1

    new-instance v0, LX/1HsQ;

    invoke-direct {v0, v1, v2}, LX/1HsQ;-><init>(LX/1HsU;Z)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS149S0100000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v2, p0, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1TEK;->LLLIIIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1TDy;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    return-object v0
.end method
