.class public final LX/1Hye;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/03LW;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Hyc;


# direct methods
.method public constructor <init>(LX/1Hyc;)V
    .locals 1

    iput-object p1, p0, LX/1Hye;->LL:LX/1Hyc;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v15, p4

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0PmT;->LIZ:LX/0PmT;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Hye;->LL:LX/1Hyc;

    iget-object v0, v1, LX/1Hyc;->LIZ:Landroid/view/View;

    iget-object v7, v1, LX/1Hyc;->LJI:Ljava/lang/String;

    iget-object v8, v1, LX/1Hyc;->LJII:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    instance-of v0, v11, LX/02LM;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v11, LX/02LM;

    if-eqz v11, :cond_0

    new-instance v1, LX/1IJw;

    const/4 v2, 0x0

    const-string v6, "playable_switch_image"

    const/16 v10, 0x8f

    move v3, v2

    move v4, v2

    move v9, v2

    invoke-direct/range {v1 .. v10}, LX/1IJw;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    new-instance v10, Lkotlin/jvm/internal/AwS68S0500000_16_I1;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS68S0500000_16_I1;-><init>(LX/02LM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x5c

    invoke-static {v11, v1, v10, v5, v0}, LX/1IJu;->LIZ(LX/02LM;LX/1IJw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/1IIn;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "PlayableRemixImagePicker"

    const-string v0, "pick: activity unavailable"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
