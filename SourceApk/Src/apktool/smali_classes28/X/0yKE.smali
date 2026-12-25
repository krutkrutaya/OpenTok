.class public final LX/0yKE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x335

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yKE;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;Landroid/content/Intent;Ljava/lang/Integer;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0yKE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/components/base/api/IAlbumService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/ugc/android/editor/components/base/api/IAlbumService;->parseIntentData(LX/02LM;Landroid/content/Intent;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/02LM;LX/18LM;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V
    .locals 16

    const/4 v1, 0x1

    const/4 v4, 0x0

    sget-object v0, LX/0yKE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/ugc/android/editor/components/base/api/IAlbumService;

    if-eqz v10, :cond_0

    sget-object v3, LX/0yKD;->CANVASBG:LX/0yKD;

    new-instance v0, LX/0yKA;

    const/4 v2, 0x0

    const/16 v9, 0x314

    move v5, v1

    move v6, v1

    move v7, v4

    move v8, v4

    invoke-direct/range {v0 .. v9}, LX/0yKA;-><init>(ILjava/lang/Long;LX/0yKD;ZZIZZI)V

    const/16 v13, 0xbc3

    move-object/from16 v15, p2

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    move-object v14, v0

    invoke-interface/range {v10 .. v15}, Lcom/ss/ugc/android/editor/components/base/api/IAlbumService;->startSelectMedia(LX/02LM;LX/18LM;ILX/0yKA;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/02LM;LX/18LM;JZZLkotlin/jvm/functions/Function0;)V
    .locals 16

    sget-object v0, LX/0yKE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/ugc/android/editor/components/base/api/IAlbumService;

    if-eqz v10, :cond_0

    const/16 v13, 0xbc0

    sget-object v3, LX/0yKD;->REPLACE:LX/0yKD;

    new-instance v0, LX/0yKA;

    const/4 v1, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v9, 0x2d0

    move/from16 v4, p4

    move/from16 v7, p5

    move v6, v5

    move v8, v5

    invoke-direct/range {v0 .. v9}, LX/0yKA;-><init>(ILjava/lang/Long;LX/0yKD;ZZIZZI)V

    move-object/from16 v15, p6

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    move-object v14, v0

    invoke-interface/range {v10 .. v15}, Lcom/ss/ugc/android/editor/components/base/api/IAlbumService;->startSelectMedia(LX/02LM;LX/18LM;ILX/0yKA;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
