.class public final LX/1mC3;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJI:LX/1m5J;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;LX/1m5J;)V
    .locals 1

    iput-object p1, p0, LX/1mC3;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    iput-object p2, p0, LX/1mC3;->LLJJIJI:LX/1m5J;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    check-cast v10, LX/1m7d;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1mC3;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    iget-object v9, v0, LX/1mC3;->LLJJIJI:LX/1m5J;

    iget-object v1, v9, LX/1m5J;->LIZIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    new-instance v4, LX/1m7a;

    iget-object v3, v9, LX/1m5J;->LJII:LX/1m5O;

    new-instance v2, LX/1m6R;

    sget-object v1, LX/1m6S;->LOCATE_TOP_COMPLETE_MESSAGE:LX/1m6S;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/1m6R;-><init>(LX/1m6S;I)V

    invoke-direct {v4, v3, v5, v2}, LX/1m7a;-><init>(LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m6R;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v11, LX/084X;

    invoke-direct {v11, v8}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x7fe

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v14

    move/from16 v18, v12

    invoke-static/range {v10 .. v19}, LX/1m7d;->LIZ(LX/1m7d;LX/084X;ZZLjava/lang/String;ZZLX/1m1u;ZI)LX/1m7d;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->Qa3(LX/1m7d;)LX/1m7d;

    move-result-object v0

    return-object v0
.end method
