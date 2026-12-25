.class public final LX/19Bg;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/18xp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/18xp;",
        "Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/croppanel/CropPanelScene;",
        "LX/19Bf;",
        "LX/19Bh;",
        ">;",
        "LX/0NAY;",
        "LX/18xp;"
    }
.end annotation


# static fields
.field public static final LLJLL:I = 0x8


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public LLJLILLLLZIIL:LX/0ngV;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 0

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/19Bg;->LLJLIL:LX/1SgD;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/19Bh;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19Bg;I)V

    return-object v1
.end method

.method public LLLLZLL(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS23S0010000_31_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS23S0010000_31_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/19Bg;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public jk2(LX/19BX;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x265

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19BX;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public p81(LX/0ngV;)V
    .locals 0

    iput-object p1, p0, LX/19Bg;->LLJLILLLLZIIL:LX/0ngV;

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/19Bf;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2bb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method
