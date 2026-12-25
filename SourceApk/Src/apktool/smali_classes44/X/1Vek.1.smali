.class public final LX/1Vek;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Vef;)Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;
    .locals 14

    invoke-interface {p0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v2

    invoke-interface {p0}, LX/1Vef;->LJJIJ()Lkotlin/Pair;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;

    invoke-interface {v2}, LX/1Vem;->LJI()Z

    move-result v4

    invoke-interface {p0}, LX/1Vef;->getRotation()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v2}, LX/1Vem;->LIZ()F

    move-result v8

    invoke-interface {v2}, LX/1Vem;->LIZJ()LX/1VcO;

    move-result-object v9

    invoke-interface {v2}, LX/1Vem;->LJ()I

    move-result v10

    invoke-interface {v2}, LX/1Vem;->LIZIZ()Z

    move-result v11

    invoke-interface {v2}, LX/1Vem;->LJII()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, LX/1Vef;->LJIL()Z

    move-result v13

    invoke-interface {p0}, LX/1Vef;->LJIIL()Z

    move-result p0

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;-><init>(ZIIIFLX/1VcO;IZLjava/lang/String;ZZ)V

    return-object v3
.end method
