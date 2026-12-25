.class public abstract LX/107J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1098;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/107J;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/107J;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/107N;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;)LX/107N;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/103S;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;)LX/1036;

    move-result-object v0

    const/4 v3, 0x0

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1036;->plainText:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, v2, LX/107N;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v7, v0, LX/1036;->currencyCode:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    iget-object v7, v2, LX/107N;->LJ:Ljava/lang/String;

    :cond_3
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->id:Ljava/lang/String;

    if-nez v10, :cond_4

    iget-object v10, v2, LX/107N;->LJIIIIZZ:Ljava/lang/String;

    :cond_4
    const/4 v15, 0x0

    const v16, 0xfee7

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v2 .. v16}, LX/107N;->LIZ(LX/107N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/109u;Ljava/lang/String;LX/104C;LX/104z;Ljava/util/Map;Ljava/lang/String;ZI)LX/107N;

    move-result-object v3

    sget-object v0, LX/108y;->LIZIZ:LX/108t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/108t;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)LX/108y;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LX/107J;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/109D;

    invoke-interface {v0, v3, v2}, LX/109D;->LIZJ(LX/107N;LX/108y;)LX/107N;

    move-result-object v3

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public final LIZIZ(LX/107N;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)LX/107N;
    .locals 29

    const/4 v10, 0x0

    const v0, 0x7f115942

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v27

    sget-object v0, LX/0YEu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v8, p2

    if-eqz v8, :cond_4

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->countryCode:Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->state:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->city:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFormattedLine1()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/16 v23, 0x0

    :cond_0
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->zipCode:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->firstName:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->lastName:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v9, v0, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFormattedLine1()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v9, v15

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->city:Ljava/lang/String;

    aput-object v0, v9, v7

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->state:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v7, v9, v0

    const/4 v7, 0x3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->zipCode:Ljava/lang/String;

    aput-object v0, v9, v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :cond_1
    aget-object v0, v9, v8

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x4

    if-lt v8, v0, :cond_1

    const-string v12, ", "

    const/16 v18, 0x3e

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/16 v28, 0x0

    :cond_3
    new-instance v19, LX/104z;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v28}, LX/104z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v22, 0x0

    const v23, 0xf7ff

    move-object/from16 v9, p1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v9 .. v23}, LX/107N;->LIZ(LX/107N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/109u;Ljava/lang/String;LX/104C;LX/104z;Ljava/util/Map;Ljava/lang/String;ZI)LX/107N;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v19, 0x0

    goto :goto_0
.end method

.method public final LIZJ()LX/107N;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "defaultParams built. protocolType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107J;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/107J;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/107J;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/107S;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)LX/107N;

    move-result-object v3

    sget-object v0, LX/108y;->LIZIZ:LX/108t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/108y;->LIZJ:LX/108y;

    invoke-virtual {p0}, LX/107J;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/109D;

    invoke-interface {v0, v3, v2}, LX/109D;->LIZJ(LX/107N;LX/108y;)LX/107N;

    move-result-object v3

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;Ljava/lang/String;)LX/104Y;
    .locals 5

    sget-object v0, LX/107w;->Companion:LX/1084;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/1084;->LIZ(Ljava/lang/String;)LX/107w;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/107J;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/109D;

    invoke-interface {v0}, LX/109D;->LIZ()LX/107w;

    move-result-object v0

    if-ne v0, v4, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/109D;

    if-eqz v3, :cond_2

    sget-object v0, LX/108y;->LIZIZ:LX/108t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/108t;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)LX/108y;

    move-result-object v0

    invoke-interface {v3, p2, v0}, LX/109D;->LIZIZ(Ljava/lang/String;LX/108y;)LX/104Y;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unsupported payment method. source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107J;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", methodType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/104X;

    invoke-direct {v0, p3}, LX/104X;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public abstract LJ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/109D;",
            ">;"
        }
    .end annotation
.end method
