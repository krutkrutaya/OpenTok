.class public final LX/11RX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/11R8;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 18

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    const/4 v9, 0x0

    if-ltz v4, :cond_0

    check-cast v0, LX/11R8;

    new-instance v1, LX/11S3;

    invoke-interface {v0}, LX/11R8;->cellId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    add-int v15, p2, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p3

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v6, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    const-string v7, "cell"

    const/16 v0, 0x1b8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object p0

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v17, v9

    invoke-direct/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;Ljava/util/List;ILjava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xe

    invoke-direct {v1, v6, v9, v9, v0}, LX/11S3;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;LX/11RV;Lkotlin/jvm/internal/AFwS260S0000000_28_I1;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_1
    return-object v2
.end method

.method public static LIZIZ(LX/032S;)V
    .locals 1

    const-string v0, "poi_common_card"

    invoke-static {v0, p0}, LX/11S4;->LIZ(Ljava/lang/String;LX/032S;)V

    const-string v0, "poi_hotel_card"

    invoke-static {v0, p0}, LX/11S4;->LIZ(Ljava/lang/String;LX/032S;)V

    const-string v0, "poi_regional_card"

    invoke-static {v0, p0}, LX/11S4;->LIZ(Ljava/lang/String;LX/032S;)V

    const-string v0, "poi_ymal_media_card"

    invoke-static {v0, p0}, LX/11S4;->LIZ(Ljava/lang/String;LX/032S;)V

    const-string v0, "poi_ymal_info_card"

    invoke-static {v0, p0}, LX/11S4;->LIZ(Ljava/lang/String;LX/032S;)V

    const-string v0, "poi_ymal_hotel_card"

    invoke-static {v0, p0}, LX/11S4;->LIZ(Ljava/lang/String;LX/032S;)V

    return-void
.end method
