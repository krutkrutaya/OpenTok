.class public final LX/03nm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z = false

.field public static volatile LIZIZ:Z = true

.field public static LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FLn;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z

.field public static LJFF:LX/03pD;

.field public static LJI:LX/03pK;

.field public static volatile LJII:LX/03pY;

.field public static LJIIIIZZ:LX/03pk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03nm;->LIZJ:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/03nm;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, LX/03nm;->LJ:Z

    return-void
.end method

.method public static LIZ(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, LX/03nm;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07rI;->LLLFF:LX/07rI;

    iget-object v1, v0, LX/07rI;->LLJJJIL:LX/07pn;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07pn;->LIZJ:Z

    iget-object v0, v1, LX/07pn;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/07pn;->LIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03nm;->LIZJ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/08U8;
    .locals 23

    move-object/from16 v2, p2

    sget-boolean v0, LX/03nm;->LIZ:Z

    if-eqz v0, :cond_37

    sget-object v5, LX/07rI;->LLLFF:LX/07rI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07rI;->LLLFF:LX/07rI;

    if-eqz v0, :cond_2d

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    if-eqz p0, :cond_2b

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static/range {p0 .. p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v3}, LX/07rI;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz p0, :cond_0

    iget-object v0, v5, LX/07rI;->LLJJJIL:LX/07pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v1, "/passport/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v16, 0x1

    :goto_2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v5, LX/07rI;->LLJJJ:LX/07rP;

    iget-object v4, v8, LX/07rP;->LIZ:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "X-Tt-Token"

    invoke-virtual {v7, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v4, "sdk-version"

    sget-object v1, LX/07rI;->LLLFF:LX/07rI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "2"

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "passport-sdk-version"

    const-string v1, "1"

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/08U8;

    invoke-direct {v6}, LX/08U8;-><init>()V

    iput-object v7, v6, LX/08U8;->LIZ:Ljava/util/Map;

    invoke-static/range {p0 .. p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const v1, 0x21b3c

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v15, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    :goto_3
    sget-boolean v0, LX/07rI;->LLLFZ:Z

    if-eqz v0, :cond_2e

    invoke-static {}, LX/03nm;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, v5, LX/07rI;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2e

    iget-boolean v0, v5, LX/07rI;->LLJJIJI:Z

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07rI;->LLJJIJIIJIL:Z

    sget-object v0, LX/07uC;->LIZ:Ljava/security/SecureRandom;

    goto/16 :goto_14

    :cond_3
    const-string v1, "/passport/account/info/v2/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "/passport/token/beat/v2/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v14, 0x0

    :goto_4
    invoke-static {}, LX/07pl;->LIZ()V

    sget-boolean v1, LX/07pl;->LIZIZ:Z

    if-nez v1, :cond_8

    sget-object v1, LX/07pl;->LJIIIIZZ:LX/07pm;

    iget-object v1, v1, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/07pl;->LJIILJJIL:LX/07pm;

    iget-object v1, v1, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "path"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "tt_ticket_guard_fail_fetch_app_settings"

    invoke-static {v1, v2}, LX/07u9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v7, "tt_ticket_guard_fail_fetch_app_settings"

    const/4 v10, 0x0

    const-string v8, "all"

    const/4 v9, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v12}, LX/07u9;->LIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz v14, :cond_6

    const-string v1, "experiment disable"

    invoke-static {v3, v0, v1}, LX/07uC;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v15, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_3

    :cond_7
    const/4 v14, 0x1

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_a

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06FZ;

    iget-object v2, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string/jumbo v1, "tt-ticket-guard-enabled"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "TokenFactory"

    const-string/jumbo v0, "tt-ticket-guard-enabled was set to false, do nothing"

    invoke-static {v1, v0}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_3

    :cond_a
    iget-object v7, v6, LX/08U8;->LIZ:Ljava/util/Map;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v16, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "isPathGetToken: domain="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "TokenGuardSettingManage"

    invoke-static {v4, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07pl;->LIZ()V

    sget-object v1, LX/07pl;->LJIIJJI:LX/07pm;

    iget-object v1, v1, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "isPathGetToken: exclude domain"

    invoke-static {v4, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    if-eqz v14, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "not match rules, rules="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/07pl;->LIZ:Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/07uC;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v13, 0x0

    :goto_6
    const-string v1, "POST"

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    const-string v1, "X-Tt-Token"

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object v11, v0

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "isPathNeedGuard: path="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "TokenGuardSettingManage"

    invoke-static {v4, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07pl;->LIZ()V

    sget-object v1, LX/07pl;->LJIIJ:LX/07pm;

    iget-object v1, v1, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v1, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "isPathNeedGuard: exclude contains"

    invoke-static {v4, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v12, 0x0

    :goto_8
    if-eqz v16, :cond_18

    sget-object v1, LX/07tw;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K2S;

    invoke-interface {v1}, LX/0K2S;->LIZ()LX/0K2Y;

    if-nez v4, :cond_e

    invoke-interface {v1}, LX/0K2S;->LIZIZ()LX/08pY;

    move-result-object v4

    goto :goto_9

    :cond_f
    sget-boolean v1, LX/07pl;->LJII:Z

    if-eqz v1, :cond_10

    if-eqz v12, :cond_10

    const-string v1, "isPathNeedGuard: sign all post requests"

    invoke-static {v4, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const/4 v12, 0x1

    goto :goto_8

    :cond_10
    sget-object v1, LX/07pl;->LJIIIIZZ:LX/07pm;

    iget-object v1, v1, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v1, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "isPathNeedGuard: path contains"

    invoke-static {v4, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    sget-object v1, LX/07pl;->LJIIIZ:LX/07pm;

    iget-object v1, v1, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "isPathNeedGuard: prefix contains"

    invoke-static {v4, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_14
    sget-object v1, LX/07pl;->LJIIL:LX/07pm;

    iget-object v1, v1, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "isPathGetToken: exclude paths"

    invoke-static {v4, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    sget-object v1, LX/07pl;->LJIILIIL:LX/07pm;

    iget-object v1, v1, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "isPathGetToken: exclude prefix"

    invoke-static {v4, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    const-string/jumbo v1, "x-tt-token,"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x-tt-token,"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_18
    const/4 v4, 0x0

    :cond_19
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1c

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v11, 0x1

    sub-int/2addr v1, v11

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v2, "passport-sdk-settings"

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v11

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v2, "passport-sdk-sign"

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-boolean v1, v5, LX/07rI;->LLL:Z

    if-nez v1, :cond_1e

    if-nez v13, :cond_1b

    if-nez v4, :cond_1b

    if-eqz v12, :cond_1e

    :cond_1b
    invoke-static {}, LX/07pl;->LIZ()V

    sget-boolean v1, LX/07pl;->LJ:Z

    if-eqz v1, :cond_1e

    const-string v10, "TokenFactory"

    const-string v9, "%s start waiting for ticketInitLock"

    new-array v2, v11, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-static {v9, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/07rI;->LLLF:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_c

    :cond_1c
    const/4 v11, 0x1

    goto :goto_b

    :goto_c
    :try_start_0
    iget-boolean v1, v5, LX/07rI;->LLL:Z

    if-nez v1, :cond_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v10, v5, LX/07rI;->LLLF:Ljava/lang/Object;

    invoke-static {}, LX/07pl;->LIZ()V

    sget v1, LX/07pl;->LJFF:I

    int-to-long v1, v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10, v1, v2}, Ljava/lang/Object;->wait(J)V

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v11

    goto :goto_d

    :catch_1
    move-exception v11

    :goto_d
    :try_start_3
    const-string v10, "TokenFactory"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "ticketInitLock wait failed, e="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_e
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v10, "TokenFactory"

    const-string v11, "%s request continue, isTicketInited=%s"

    const/4 v1, 0x2

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, v9, v1

    iget-boolean v1, v5, LX/07rI;->LLL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v9, v1

    invoke-static {v11, v9}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v9, v5, LX/07rI;->LLL:Z

    sget-object v1, LX/07uC;->LIZ:Ljava/security/SecureRandom;

    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "path"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inited"

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v17, "account_wait_ticket_init"

    const-string v18, "all"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v20

    invoke-static/range {v17 .. v22}, LX/07u9;->LIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_1e
    if-nez v13, :cond_25

    const/4 v9, 0x0

    :cond_1f
    :goto_f
    if-nez v4, :cond_20

    if-eqz v12, :cond_28

    new-instance v4, LX/08pY;

    iget-object v2, v8, LX/07rP;->LIZIZ:Ljava/lang/String;

    iget-object v1, v8, LX/07rP;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v3, v0}, LX/08pY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v1, LX/07u4;->LIZ:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    if-nez v1, :cond_24

    const/4 v10, 0x0

    :goto_10
    iget-object v8, v4, LX/08j3;->path:Ljava/lang/String;

    iget-object v3, v4, LX/08pX;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/07u4;->LIZ:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    if-nez v1, :cond_21

    const-string v2, "-1"

    const-string/jumbo v1, "ticket guard service is null"

    invoke-static {v8, v3, v2, v1}, LX/07uC;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v7, v5, LX/07rI;->LLJJJIL:LX/07pn;

    iget-wide v7, v7, LX/07pn;->LJ:J

    sub-long/2addr v1, v7

    sget-object v7, LX/07uC;->LIZ:Ljava/security/SecureRandom;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, ","

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "TokenMonitor"

    invoke-static {v7, v8}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    iget-object v1, v4, LX/08pX;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v2, "-2"

    const-string/jumbo v1, "target is empty"

    invoke-static {v8, v3, v2, v1}, LX/07uC;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v10, :cond_23

    iget-object v1, v10, LX/08hb;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v10, LX/08hb;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/08oQ;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_11

    :cond_23
    const-string v2, "-3"

    const-string v1, "TicketGuardHeader is null or empty"

    invoke-static {v8, v3, v2, v1}, LX/07uC;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    invoke-interface {v1, v4}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->getConsumerRequestContent(LX/08pX;)LX/08pT;

    move-result-object v10

    goto :goto_10

    :cond_25
    sget-object v2, LX/07u4;->LIZ:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    if-nez v2, :cond_27

    const/4 v9, 0x0

    :cond_26
    if-eqz v14, :cond_1f

    const-string v1, "service null"

    invoke-static {v3, v0, v1}, LX/07uC;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_27
    new-instance v1, Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->getProviderContent(Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;)LX/08hc;

    move-result-object v9

    if-eqz v9, :cond_26

    iget-object v1, v9, LX/08hb;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/08oQ;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_f

    :goto_12
    :try_start_5
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "path"

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v8, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "timeSinceStart"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "ticket_guard_signing_duration"

    invoke-static {v0, v8}, LX/07uC;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_13

    :cond_28
    const/4 v10, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :goto_13
    iput-object v9, v6, LX/08U8;->LIZIZ:LX/08hc;

    iput-object v10, v6, LX/08U8;->LIZJ:LX/08pT;

    if-eqz v15, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_3

    :cond_29
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-static/range {p0 .. p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_14
    :try_start_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static/range {p0 .. p0}, LX/07uC;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "urlpath"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "x_tt_token_lost"

    invoke-static {v0, v2}, LX/07uC;->LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v9

    if-eqz v15, :cond_2c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2c
    throw v0

    :cond_2d
    const/4 v6, 0x0

    goto :goto_16

    :catch_4
    :cond_2e
    :goto_15
    iget-boolean v0, v5, LX/07rI;->LLJLLIL:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v5, LX/07rI;->LLJLLL:Z

    if-nez v0, :cond_30

    :cond_2f
    if-eqz v16, :cond_34

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07rI;->LLJLLIL:Z

    :cond_30
    :goto_16
    sget-object v1, LX/03nm;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_36

    if-nez v6, :cond_31

    new-instance v6, LX/08U8;

    invoke-direct {v6}, LX/08U8;-><init>()V

    :cond_31
    iget-object v0, v6, LX/08U8;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_32

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, LX/08U8;->LIZ:Ljava/util/Map;

    :cond_32
    iget-object v3, v6, LX/08U8;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLn;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0FLn;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_33

    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_17

    :cond_34
    const/4 v1, 0x1

    invoke-static {}, LX/03nm;->LJII()Z

    move-result v0

    if-nez v0, :cond_35

    iput-boolean v1, v5, LX/07rI;->LLJLLIL:Z

    :cond_35
    iput-boolean v1, v5, LX/07rI;->LLJLLL:Z

    goto :goto_16

    :cond_36
    return-object v6

    :cond_37
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 14

    const/4 v1, 0x0

    move-object v7, p0

    invoke-static {v7, v1, v1}, LX/03nm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/08U8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08U8;->LIZ:Ljava/util/Map;

    :cond_0
    :try_start_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "http://"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;

    move-result-object v5

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_1

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;->denyKeys:Ljava/util/Set;

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;

    move-result-object v0

    invoke-interface {v0, v5, v7}, Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;->LIZJ(Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, LX/0JNh;

    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x0

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    move-object v8, v6

    invoke-direct/range {v4 .. v14}, LX/0JNh;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;->LJI(LX/0JNh;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v1
.end method

.method public static LIZLLL()Landroid/content/Context;
    .locals 1

    sget-object v0, LX/03nm;->LJFF:LX/03pD;

    if-eqz v0, :cond_0

    check-cast v0, LX/03pF;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ()V
    .locals 1

    sget-object v0, LX/03nm;->LJFF:LX/03pD;

    check-cast v0, LX/03pF;

    iget-object v0, v0, LX/03pF;->LIZ:LX/03kw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static LJFF()Lorg/json/JSONObject;
    .locals 5

    sget-object v0, LX/03nm;->LJFF:LX/03pD;

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03mM;->LIZ(Landroid/content/Context;)LX/03mV;

    move-result-object v3

    iget-object v2, v3, LX/03mV;->LIZ:Landroid/content/Context;

    iget-object v0, v3, LX/03mV;->LIZIZ:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const-string v1, "account_sdk_settings_sp"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, LX/03mV;->LIZIZ:Landroid/content/SharedPreferences;

    :cond_0
    iget-object v2, v3, LX/03mV;->LIZIZ:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-eqz v2, :cond_1

    const-string v0, "account_sdk_settings"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI()Ljava/lang/String;
    .locals 2

    sget-boolean v0, LX/03nm;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rI;->LLLFF:LX/07rI;

    iget-object v0, v0, LX/07rI;->LLJJJ:LX/07rP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07rP;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJII()Z
    .locals 1

    sget-object v0, LX/03nm;->LJFF:LX/03pD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast v0, LX/03pF;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v0

    iget-boolean v0, v0, LX/03q5;->LLLILZLLLI:Z

    return v0
.end method

.method public static LJIIIIZZ()Z
    .locals 3

    invoke-static {}, LX/03nm;->LIZLLL()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-static {}, LX/03nm;->LIZLLL()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/03nm;->LJII:LX/03pY;

    if-eqz v0, :cond_0

    sget-object v0, LX/03nm;->LJII:LX/03pY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/03nm;->LJFF:LX/03pD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/07uF;

    invoke-direct {v0}, LX/07uF;-><init>()V

    invoke-virtual {v0, p0, p1}, LX/07uF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static LJIIJJI()V
    .locals 4

    sget-object v0, LX/03nm;->LJFF:LX/03pD;

    if-eqz v0, :cond_1

    check-cast v0, LX/03pF;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0CAN;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, LX/0CAN;-><init>(I)V

    iget-object v2, v1, LX/03q5;->LLLLLLIL:LX/03qP;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/03q5;->LLLLLLIL:LX/03qP;

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iL;

    invoke-interface {v0, v3}, LX/03iL;->LJI(LX/0CAN;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static LJIIL(Ljava/lang/String;LX/08U8;LX/06uT;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/08U8;",
            "LX/06uT;",
            "Ljava/util/List<",
            "LX/092K;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, LX/03nm;->LIZ:Z

    if-eqz v0, :cond_46

    sget-object v4, LX/07rI;->LLLFF:LX/07rI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/07rI;->LLLFZ:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/07rI;->LLLFF:LX/07rI;

    if-eqz v0, :cond_13

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz p3, :cond_13

    if-eqz p0, :cond_8

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {p0 .. p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v19

    :goto_0
    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/07rI;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p0, :cond_0

    iget-object v0, v4, LX/07rI;->LLJJJIL:LX/07pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v20, 0x0

    :goto_1
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-string p0, ""

    move-object/from16 v9, p0

    move-object/from16 v10, p0

    move-object/from16 v2, p0

    const/4 v12, 0x0

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "/passport/token/beat/v2/"

    const-string v5, "TokenFactory"

    const-string v8, "X-Tt-Token"

    const-string v18, "path"

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/092K;

    iget-object v6, v3, LX/092K;->LIZIZ:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v13, Landroid/util/Pair;

    iget-object v1, v3, LX/092K;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/092K;->LIZIZ:Ljava/lang/String;

    invoke-direct {v13, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/092K;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v6

    goto :goto_2

    :cond_2
    const-string v1, "X-Tt-Logid"

    iget-object v0, v3, LX/092K;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processResponseHeader logid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "tt-ticket-guard-result"

    iget-object v0, v3, LX/092K;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v3, LX/092K;->LIZIZ:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "tt-ticket-guard-server-ts"

    iget-object v0, v3, LX/092K;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v3, LX/092K;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget-object v15, v4, LX/07rI;->LLJJJJLIIL:LX/07tR;

    iput-wide v5, v15, LX/07tR;->LIZ:J

    iput-wide v7, v15, LX/07tR;->LIZIZ:J

    iget-object v0, v15, LX/07tR;->LIZJ:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    if-eqz v13, :cond_5

    const-string v14, "ntp_time_ms"

    iget-wide v0, v15, LX/07tR;->LIZ:J

    invoke-interface {v13, v14, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v14, "ntp_time_saved_ms"

    iget-wide v0, v15, LX/07tR;->LIZIZ:J

    invoke-interface {v13, v14, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    iget-object v0, v4, LX/07rI;->LLJJJJLIIL:LX/07tR;

    iget-boolean v0, v0, LX/07tR;->LIZLLL:Z

    invoke-static {v5, v6, v7, v8, v0}, LX/07u9;->LJ(JJZ)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, v3, LX/092K;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "value"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_ticket_guard_fail_fetch_timestamp"

    invoke-static {v0, v3}, LX/07u9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_6
    const-string/jumbo v1, "x-tt-passport-ztis"

    iget-object v0, v3, LX/092K;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v12, v6

    goto/16 :goto_2

    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :cond_8
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, "logid"

    if-nez v0, :cond_a

    sget-object v0, LX/07uC;->LIZ:Ljava/security/SecureRandom;

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "decision"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_ticket_guard_ztis_decision"

    invoke-static {v0, v3}, LX/07uC;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/07uC;->LIZJ(Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    const-string v1, "/passport/"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    sget-object v13, LX/07u4;->LIZ:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    move-object/from16 v3, p1

    if-eqz v0, :cond_f

    invoke-static {}, LX/07pl;->LIZ()V

    sget-boolean v0, LX/07pl;->LIZIZ:Z

    if-eqz v0, :cond_f

    if-eqz v13, :cond_f

    if-eqz v3, :cond_35

    iget-object v1, v3, LX/08U8;->LIZIZ:LX/08hc;

    iget-object v12, v3, LX/08U8;->LIZJ:LX/08pT;

    if-eqz v1, :cond_c

    new-instance v0, LX/09Vb;

    invoke-direct {v0, v1, v11}, LX/09Vb;-><init>(LX/08hc;Ljava/util/List;)V

    invoke-interface {v13, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->handleProviderResponse(LX/09Vb;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v14, p0

    :cond_b
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/sdk/ticketguard/TicketData;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/TicketData;->ticket:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "received ts_sign: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/TicketData;->ts_sign:Ljava/lang/String;

    invoke-static {v0}, LX/07rI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03nm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/TicketData;->ts_sign:Ljava/lang/String;

    move-object v14, v0

    goto :goto_4

    :cond_c
    const-string v5, "missing_provider_content"

    move-object/from16 v1, v20

    move-object/from16 v0, p0

    invoke-static {v5, v1, v0}, LX/07rI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p0

    :cond_d
    if-eqz v12, :cond_e

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;

    invoke-direct {v0, v12, v11}, Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;-><init>(LX/08pT;Ljava/util/List;)V

    invoke-interface {v13, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->handleConsumerResponse(Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;)V

    goto/16 :goto_19

    :cond_e
    const-string v5, "missing_consumer_content"

    move-object/from16 v1, v20

    move-object/from16 v0, p0

    invoke-static {v5, v1, v0}, LX/07rI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_f
    move-object/from16 v14, p0

    goto/16 :goto_1a

    :catch_2
    :cond_10
    const/4 v11, 0x0

    if-nez v12, :cond_43

    :catch_3
    :cond_11
    const/4 v10, 0x0

    :goto_5
    if-eqz v11, :cond_42

    const-string v0, "data"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_42

    const-string/jumbo v1, "user_id_str"

    move-object/from16 v0, p0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "logout_user_id"

    move-object/from16 v0, p0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 p1, v16

    :goto_6
    if-nez v10, :cond_12

    const-string v1, "app_id"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    :cond_12
    :goto_7
    iget-object v11, v4, LX/07rI;->LLJJJ:LX/07rP;

    new-instance v5, LX/07rP;

    move-object v1, v14

    move-object/from16 v0, p1

    invoke-direct {v5, v9, v1, v0}, LX/07rP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/07rI;->LLJJJIL:LX/07pn;

    iget v1, v0, LX/07pn;->LJFF:I

    invoke-static {}, LX/0Bw7;->LIZ()V

    sget-boolean v0, LX/0Bw7;->LJII:Z

    if-eqz v0, :cond_15

    if-eqz v1, :cond_45

    if-eq v1, v10, :cond_15

    const-string v6, "Invalid app_id"

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2, v6}, LX/07uC;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bw7;->LIZ()V

    sget-boolean v0, LX/0Bw7;->LIZJ:Z

    if-nez v0, :cond_13

    sget-boolean v0, LX/0Bw7;->LJIIJ:Z

    if-nez v0, :cond_13

    const/4 v0, 0x0

    if-eqz v0, :cond_2a

    :catch_4
    :cond_13
    :goto_8
    sget-object v0, LX/03nm;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_46

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLn;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0FLn;->LIZ()V

    goto :goto_9

    :cond_15
    invoke-static {}, LX/0Bw7;->LIZ()V

    sget-boolean v0, LX/0Bw7;->LIZIZ:Z

    if-nez v0, :cond_16

    sget-object v9, LX/0BxI;->VALID:LX/0BxI;

    :goto_a
    sget-object v0, LX/0BxI;->VALID:LX/0BxI;

    if-eq v9, v0, :cond_22

    const-string v6, "Invalid domain or path"

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2, v6}, LX/07uC;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BxI;->INVALID_DOMAIN:LX/0BxI;

    if-ne v9, v0, :cond_21

    invoke-static {}, LX/0Bw7;->LIZ()V

    sget-boolean v0, LX/0Bw7;->LIZJ:Z

    if-nez v0, :cond_13

    sget-boolean v0, LX/0Bw7;->LJIIL:Z

    if-eqz v0, :cond_2a

    goto :goto_8

    :cond_16
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0Bw7;->LJFF:LX/07pm;

    iget-object v0, v0, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v9, LX/0BxI;->INVALID_DOMAIN:LX/0BxI;

    goto :goto_a

    :cond_18
    sget-object v0, LX/0Bw7;->LJI:LX/07pm;

    iget-object v0, v0, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v9, LX/0BxI;->INVALID_PATH:LX/0BxI;

    goto :goto_a

    :cond_1a
    sget-object v0, LX/0Bw7;->LIZLLL:LX/07pm;

    iget-object v0, v0, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v9, LX/0BxI;->VALID:LX/0BxI;

    goto/16 :goto_a

    :cond_1c
    sget-object v1, LX/0Bw7;->LJ:LX/07pm;

    iget-object v0, v1, LX/07pm;->LIZJ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0Bw7;->LJIILL:Ljava/util/Collection;

    :goto_b
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v9, LX/0BxI;->VALID:LX/0BxI;

    goto/16 :goto_a

    :cond_1e
    iget-object v0, v1, LX/07pm;->LIZJ:Ljava/util/Collection;

    goto :goto_b

    :cond_1f
    sget-object v9, LX/0BxI;->INVALID_DOMAIN:LX/0BxI;

    goto/16 :goto_a

    :cond_20
    sget-object v9, LX/0BxI;->INVALID_PATH:LX/0BxI;

    goto/16 :goto_a

    :cond_21
    invoke-static {}, LX/0Bw7;->LIZ()V

    sget-boolean v0, LX/0Bw7;->LIZJ:Z

    if-nez v0, :cond_13

    sget-boolean v0, LX/0Bw7;->LJIIJJI:Z

    if-eqz v0, :cond_2a

    goto/16 :goto_8

    :cond_22
    iget-object v15, v11, LX/07rP;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0Bw7;->LIZ()V

    sget-boolean v0, LX/0Bw7;->LJIIIZ:Z

    const-string v14, "passport_invalid_logout"

    const-string v13, "error_code"

    const-string v12, "error_msg"

    const-string v9, "/passport/user/logout/"

    const-string v1, "/passport/account/info/v2/"

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/08U8;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, LX/08U8;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_23
    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v15, "Xtoken does not match"

    sget-object v0, LX/07uC;->LIZ:Ljava/security/SecureRandom;

    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, -0x1

    invoke-virtual {v8, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14, v8}, LX/07uC;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :cond_24
    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v6, "Invalid xtoken"

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2, v6}, LX/07uC;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bw7;->LIZ()V

    sget-boolean v0, LX/0Bw7;->LIZJ:Z

    if-nez v0, :cond_13

    sget-boolean v0, LX/0Bw7;->LJIILJJIL:Z

    if-eqz v0, :cond_2a

    goto/16 :goto_8

    :catch_5
    :cond_25
    :goto_c
    iget-object v8, v11, LX/07rP;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0Bw7;->LIZ()V

    sget-boolean v0, LX/0Bw7;->LJIIIIZZ:Z

    if-eqz v0, :cond_2b

    if-eqz v8, :cond_2b

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v7, "Invalid logout uid with invalid local uid"

    :goto_d
    sget-object v0, LX/07uC;->LIZ:Ljava/security/SecureRandom;

    goto :goto_e

    :cond_26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v7, "Invalid logout uid with valid local uid"

    goto :goto_d

    :cond_27
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v7, "Valid logout uid with invalid local uid"

    goto :goto_d

    :cond_28
    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v7, "Logout uid and local uid not match"

    goto :goto_d

    :goto_e
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, -0x1

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14, v1}, LX/07uC;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :cond_29
    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v6, "Invalid uid"

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2, v6}, LX/07uC;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bw7;->LIZ()V

    sget-boolean v0, LX/0Bw7;->LIZJ:Z

    if-nez v0, :cond_13

    sget-boolean v0, LX/0Bw7;->LJIILIIL:Z

    if-eqz v0, :cond_2a

    goto/16 :goto_8

    :cond_2a
    if-eqz v5, :cond_13

    goto/16 :goto_1b

    :catch_6
    :cond_2b
    :goto_f
    sget-object v0, LX/07uC;->LIZ:Ljava/security/SecureRandom;

    iget-object v1, v11, LX/07rP;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2f

    iget-object v0, v5, LX/07rP;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v13, 0x0

    :goto_10
    iget-object v0, v11, LX/07rP;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v12, 0x1

    :goto_11
    iget-object v0, v5, LX/07rP;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v9, 0x1

    :goto_12
    iget-object v0, v11, LX/07rP;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v8, 0x1

    :goto_13
    iget-object v0, v5, LX/07rP;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v7, 0x1

    goto :goto_14

    :cond_2c
    const/4 v8, 0x0

    goto :goto_13

    :cond_2d
    const/4 v9, 0x0

    goto :goto_12

    :cond_2e
    const/4 v12, 0x0

    goto :goto_11

    :cond_2f
    const/4 v13, 0x1

    goto :goto_10

    :cond_30
    const/4 v7, 0x0

    :goto_14
    :try_start_4
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from_path"

    move-object/from16 v0, v20

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "from_host"

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "from_logid"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "user_change"

    if-eqz v13, :cond_31

    const/4 v0, 0x1

    goto :goto_15

    :cond_31
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "old_uid"

    if-eqz v12, :cond_32

    const/4 v0, 0x1

    goto :goto_16

    :cond_32
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "new_uid"

    if-eqz v9, :cond_33

    const/4 v0, 0x1

    goto :goto_17

    :cond_33
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "old_xtoken"

    if-eqz v8, :cond_34

    const/4 v0, 0x1

    goto :goto_18

    :cond_34
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "new_xtoken"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "response_aid"

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "response_uid"

    move-object/from16 v0, v17

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "response_logout_uid"

    move-object/from16 v0, v16

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "passport_xtoken_update"

    invoke-static {v0, v6}, LX/07uC;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1b
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_7

    :cond_35
    const-string v5, "missing_request_content"

    move-object/from16 v1, v20

    move-object/from16 v0, p0

    invoke-static {v5, v1, v0}, LX/07rI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p0

    :goto_19
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "0"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string/jumbo v1, "verify"

    move-object/from16 v0, v20

    invoke-static {v1, v0, v10}, LX/07rI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    :goto_1a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/07rI;->LLJJJ:LX/07rP;

    iget-object v0, v0, LX/07rP;->LIZ:Ljava/lang/String;

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_37
    iget-object v0, v4, LX/07rI;->LLJZIJLIL:LX/07sR;

    if-eqz v0, :cond_13

    invoke-static {}, LX/0Bw7;->LIZ()V

    sget-boolean v0, LX/0Bw7;->LIZIZ:Z

    if-nez v0, :cond_3f

    new-instance v5, LX/07rP;

    const/4 v1, 0x0

    move-object v0, v14

    invoke-direct {v5, v9, v0, v1}, LX/07rP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :catch_7
    :goto_1b
    invoke-virtual {v4, v5}, LX/07rI;->LJIIIIZZ(LX/07rP;)V

    sget-object v0, LX/07uC;->LIZ:Ljava/security/SecureRandom;

    :try_start_5
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "host"

    move-object/from16 v0, v19

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_3c

    iget-object v1, v3, LX/08U8;->LIZIZ:LX/08hc;

    if-eqz v1, :cond_3c

    iget-object v0, v1, LX/08hb;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v1, LX/08hb;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_38
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    if-eqz v7, :cond_38

    const-string/jumbo v1, "tt-ticket-guard-client-csr"

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    goto :goto_1c

    :cond_39
    const-string/jumbo v1, "tt-ticket-guard-client-cert"

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_1c

    :cond_3a
    const-string/jumbo v1, "tt-ticket-guard-public-key"

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto :goto_1c

    :cond_3b
    const-string v0, "csr"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "client_cert"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ree_public_key"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3c
    const-string/jumbo v1, "token"

    iget-object v0, v5, LX/07rP;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    const/4 v0, 0x1

    goto :goto_1d

    :cond_3d
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "tssign"

    iget-object v0, v5, LX/07rP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    const/4 v0, 0x1

    goto :goto_1e

    :cond_3e
    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "loggable_token"

    invoke-virtual {v5}, LX/07rP;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "passport_login_token_update"

    invoke-static {v0, v4}, LX/07uC;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_8
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_3f
    :try_start_6
    move-object/from16 v12, p2

    iget-object v0, v12, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v10

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    const-string v0, "UTF-8"

    invoke-direct {v1, v10, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1f
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_40
    new-instance v11, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :cond_41
    move-object/from16 p1, v17

    goto/16 :goto_6

    :cond_42
    move-object/from16 v17, p0

    move-object/from16 v16, p0

    move-object/from16 p1, p0

    goto/16 :goto_7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_43
    :goto_20
    iget-object v0, v12, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_44
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06FZ;

    if-eqz v5, :cond_44

    const-string/jumbo v1, "x-tt-token-appid"

    iget-object v0, v5, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    :try_start_7
    iget-object v0, v5, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto/16 :goto_5
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    :cond_45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "clientAid not given, pass it in TTTokenConfig!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    sget-object v0, LX/03nm;->LJIIIIZZ:LX/03pk;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLX/08DE;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/08DE;",
            ")V"
        }
    .end annotation

    const v0, 0x21a5f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    sget-object v0, LX/03nm;->LJFF:LX/03pD;

    if-eqz v0, :cond_0

    const v0, 0x21a60

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-static {}, LX/08Cx;->LIZLLL()LX/08Cw;

    move-result-object v2

    new-instance v7, LX/08Db;

    invoke-direct {v7, p4}, LX/08Db;-><init>(LX/08DE;)V

    check-cast v2, LX/08Cx;

    move v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, LX/08Cx;->LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLX/08Db;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public static LJIILL(LX/14Q5;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03nm;->LJ()V

    const-string v0, "api-va.tiktokv.com"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/passport/account/info/v2/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0, p0}, LX/03nm;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLX/08DE;)V

    return-void
.end method
