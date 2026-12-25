.class public final LX/0xiP;
.super LX/0PXV;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PXV;-><init>()V

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 3

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v1, "PreloadVESo"

    const-string v0, "start preload on album"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0LrA;->LIZ()LX/0Lr9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lr9;->makeSureVESoLoaded()V

    return-void
.end method
