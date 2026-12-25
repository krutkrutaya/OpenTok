.class public final synthetic LX/1Tek;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "LX/1DNZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Tei;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1Tei;

    const-string v4, "createDynamicViewConfiguration"

    const-string v5, "createDynamicViewConfiguration(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/hybrid/spark/multiviews/SMMViewConfiguration;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Tei;

    invoke-virtual {v0, v1}, LX/1Tei;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LX/1DNZ;

    const/4 v3, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x18b

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x69ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v14}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v2
.end method
