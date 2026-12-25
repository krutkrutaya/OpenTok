.class public final LX/0EKg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EKc;


# static fields
.field public static final LIZ:LX/0EKg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EKg;

    invoke-direct {v0}, LX/0EKg;-><init>()V

    sput-object v0, LX/0EKg;->LIZ:LX/0EKg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0EZT;LX/1EHZ;)V
    .locals 18

    invoke-interface/range {p1 .. p1}, LX/0EZT;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    const-string v9, ""

    if-nez v3, :cond_0

    move-object v3, v9

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0EZT;->getParams()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EZX;

    sget-object v1, LX/06EV;->Companion:LX/06Ea;

    invoke-interface {v6}, LX/0EZX;->getStatus()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06EV;->values()[LX/06EV;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    aget-object v12, v5, v1

    invoke-virtual {v12}, LX/06EV;->getI()I

    move-result v0

    if-ne v0, v7, :cond_5

    new-instance v10, LX/0BU6;

    invoke-interface {v6}, LX/0EZX;->getConsentKey()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/0EZX;->getFlow()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v13, v9

    :cond_2
    invoke-interface {v6}, LX/0EZX;->getCollectionPointID()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    move-object v14, v9

    :cond_3
    invoke-interface {v6}, LX/0EZX;->getForceSync()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v15, LX/0nDU;

    invoke-direct {v15}, LX/0nDU;-><init>()V

    :cond_4
    invoke-interface {v6}, LX/0EZX;->getExtra()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x10

    invoke-direct/range {v10 .. v17}, LX/0BU6;-><init>(Ljava/lang/String;LX/06EV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface/range {p1 .. p1}, LX/0EZT;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v4, p2

    if-eq v1, v0, :cond_7

    const-string v0, "invalid consent status"

    invoke-virtual {v4, v0}, LX/1EHZ;->LJIJJ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0EZT;->getSyncLocalSuccessOnly()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/06Ej;->LIZ:LX/06Ej;

    new-instance v0, LX/1bYn;

    invoke-direct {v0, v4}, LX/1bYn;-><init>(LX/1EHZ;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/06Ej;->LJIIJJI(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    sget-object v0, LX/06Ej;->LIZ:LX/06Ej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v3, v2}, LX/06Ej;->LJIIIZ(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/1EHZ;->onSuccess()V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/util/Map;)LX/0EZY;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0EZY;"
        }
    .end annotation

    sget-object v0, LX/06Ej;->LIZ:LX/06Ej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/06Ej;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/06EV;

    move-result-object v2

    const-class v1, LX/0EZY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0EZY;

    invoke-virtual {v2}, LX/06EV;->getI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EZY;->setConsentStatus(Ljava/lang/Number;)V

    return-object v1
.end method
