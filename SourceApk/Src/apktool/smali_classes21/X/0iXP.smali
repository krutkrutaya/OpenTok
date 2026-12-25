.class public final LX/0iXP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iXQ;


# instance fields
.field public final synthetic LIZ:LX/0iXQ;

.field public final synthetic LIZIZ:LX/0iXQ;

.field public final synthetic LIZJ:LX/0iXH;

.field public final synthetic LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0iXQ;LX/0iXH;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0iXP;->LIZIZ:LX/0iXQ;

    iput-object p3, p0, LX/0iXP;->LIZJ:LX/0iXH;

    iput-object p1, p0, LX/0iXP;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0iXP;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iXP;->LIZ:LX/0iXQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;LX/0QXJ;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0iXP;->LJ:Ljava/lang/String;

    const/4 v9, 0x0

    move-object/from16 v16, p2

    move-object/from16 v15, p1

    if-eqz v16, :cond_1

    invoke-static/range {v16 .. v16}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "sc"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AFFILIATE_UTM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [C

    const/16 v0, 0x26

    const/4 v1, 0x0

    aput-char v0, v3, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, v4, v1, v3}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v8, "&"

    const/4 v11, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v13, v5, v0}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    const/16 v14, 0x1e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_1
    :goto_0
    move-object/from16 v0, p5

    invoke-virtual {v0, v9}, LX/0QXJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v2, LX/0iXP;->LIZIZ:LX/0iXQ;

    move-object/from16 v20, p6

    move-object/from16 v18, p4

    move-object/from16 v17, p3

    move-object/from16 v19, v0

    invoke-interface/range {v14 .. v20}, LX/0iXQ;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;LX/0QXJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :catch_0
    :cond_2
    move-object/from16 v9, v16

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0iXP;->LIZ:LX/0iXQ;

    invoke-interface {v0, p1, p2}, LX/0iXQ;->LIZIZ(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0iXP;->LIZJ:LX/0iXH;

    iget-boolean v0, v1, LX/0iXH;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iXH;->LJFF:Z

    :try_start_0
    invoke-static {v1}, LX/0iXG;->LIZ(LX/0iXH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0iXP;->LIZIZ:LX/0iXQ;

    invoke-interface {v0, p1, p2}, LX/0iXQ;->LIZJ(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0iXP;->LIZIZ:LX/0iXQ;

    invoke-interface {v0, p1, p2}, LX/0iXQ;->LIZJ(Landroid/content/Context;Landroid/os/Bundle;)V

    throw v1
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, LX/0iXP;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0iXP;->LIZIZ:LX/0iXQ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0iXQ;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/0iXP;->LIZ:LX/0iXQ;

    invoke-interface {v0, p1}, LX/0iXQ;->LJ(Landroid/content/Context;)V

    return-void
.end method
