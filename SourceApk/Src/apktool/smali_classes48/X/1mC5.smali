.class public final LX/1mC5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1m7d;",
        "LX/1m7d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m5J;


# direct methods
.method public constructor <init>(LX/1m5J;)V
    .locals 1

    iput-object p1, p0, LX/1mC5;->LL:LX/1m5J;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    check-cast v9, LX/1m7d;

    iget-object v0, v9, LX/1m7d;->LL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1mC5;->LL:LX/1m5J;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1m6N;

    iget-object v0, v7, LX/1m5J;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v5}, LX/1m6O;->LIZ(LX/1m6N;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v4, :cond_3

    new-instance v5, LX/1m7a;

    iget-object v3, v7, LX/1m5J;->LJII:LX/1m5O;

    new-instance v2, LX/1m6R;

    sget-object v1, LX/1m6S;->NORMAL:LX/1m6S;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/1m6R;-><init>(LX/1m6S;I)V

    invoke-direct {v5, v3, v4, v2}, LX/1m7a;-><init>(LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m6R;)V

    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v10, LX/084X;

    invoke-direct {v10, v6}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x7fa

    move v12, v11

    move v14, v11

    move v15, v11

    move-object/from16 v16, v13

    move/from16 v17, v11

    invoke-static/range {v9 .. v18}, LX/1m7d;->LIZ(LX/1m7d;LX/084X;ZZLjava/lang/String;ZZLX/1m1u;ZI)LX/1m7d;

    move-result-object v0

    return-object v0
.end method
