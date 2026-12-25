.class public final LX/08pd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08pd;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W6g;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W6g;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W6g;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W6g;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W6g;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W6g;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0W6g;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:LX/03zC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/08pd;

    invoke-direct {v0}, LX/08pd;-><init>()V

    sput-object v0, LX/08pd;->LIZ:LX/08pd;

    new-instance v0, LX/08pg;

    invoke-direct {v0}, LX/08pg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08pd;->LIZIZ:LX/02zH;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/08pd;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/08pd;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/08pd;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/08pd;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/08pd;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/08pd;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/08pd;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/08pd;->LJIIIZ:Ljava/util/List;

    sget-object v0, LX/08pm;->LIZ:LX/08pm;

    sput-object v0, LX/08pd;->LJIIJ:LX/03zC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/08pd;->LJI()LX/0W6g;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0W6g;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0W6g;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "hashed_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/0W6g;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string/jumbo v1, "type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/0W6g;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "platform_app_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/0W6g;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "pre_path"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v4, LX/0W6g;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "final_domain"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p0, :cond_5

    const-string/jumbo v0, "sec_uid"

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p1, :cond_6

    const-string/jumbo v0, "screen_name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/08pd;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08pd;->LJIIIZ(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "aDy0TUhtql92P7hScCs97YWMT-jub2q9"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LJ([B)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static LIZJ(Ljava/util/List;Ljava/util/Map;ILjava/lang/String;ILjava/lang/String;ZLjava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;
    .locals 12

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x1

    move-object/from16 p0, p7

    move/from16 v11, p6

    move-object/from16 v8, p5

    move/from16 v7, p4

    move-object v6, p3

    move v4, p2

    invoke-static/range {v2 .. v12}, LX/08pd;->LJFF(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZLjava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-object v10
.end method

.method public static LIZLLL()Ljava/util/List;
    .locals 1

    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->auth_broadcast_domains:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->auth_broadcast_domains:Ljava/util/List;

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->domains:Ljava/util/List;

    goto :goto_0
.end method

.method public static LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 27

    move/from16 v26, p8

    move-object/from16 v14, p4

    move-object/from16 v1, p2

    move/from16 v2, p0

    if-nez p9, :cond_2

    packed-switch v2, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-nez v26, :cond_1

    sget-object v1, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08pd;->LJI()LX/0W6g;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0W6g;->LIZLLL:Ljava/lang/String;

    iput-object v1, v2, LX/0W6g;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/0W6g;->LJ:Ljava/lang/Integer;

    iput-object v1, v2, LX/0W6g;->LJ:Ljava/lang/Integer;

    iget-object v1, v0, LX/0W6g;->LJFF:Ljava/lang/String;

    iput-object v1, v2, LX/0W6g;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/0W6g;->LIZ:Ljava/lang/String;

    iput-object v1, v2, LX/0W6g;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0W6g;->LIZIZ:Ljava/lang/String;

    iput-object v1, v2, LX/0W6g;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v0, LX/0W6g;->LIZ:Ljava/lang/String;

    return-object v0

    :pswitch_0
    sget-object v0, LX/08pd;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6g;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/08pd;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6g;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/08pd;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6g;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/08pd;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6g;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/08pd;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6g;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/08pd;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6g;

    goto :goto_0

    :cond_2
    move-object/from16 v23, p5

    move-object/from16 v19, p3

    move-object/from16 v3, p1

    if-eqz v23, :cond_3

    sget-object v0, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/08pd;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    move-object/from16 v25, v24

    move/from16 v18, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v26}, LX/08pd;->LJII(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v23

    :cond_3
    const/4 v8, 0x0

    move-object/from16 v6, p6

    if-eqz v6, :cond_7

    sget-object v0, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disableRegionOpt:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_5

    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->vdcToDomain:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/account/region/TTPDomain;

    if-eqz v5, :cond_4

    invoke-static {v2, v1}, LX/08pd;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v4, "success"

    const/4 v0, 0x0

    invoke-static {v4, v3, v6, v0, v0}, LX/08pd;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/bytedance/sdk/account/region/TTPDomain;->passport:Ljava/lang/String;

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move/from16 v18, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v26}, LX/08pd;->LJII(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    if-eqz v4, :cond_7

    return-object v4

    :cond_4
    const-string v5, "fail"

    const/4 v4, 0x0

    const-string v0, "Empty Domain"

    invoke-static {v5, v3, v6, v4, v0}, LX/08pd;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const-string v7, "fail"

    move-object/from16 v6, p7

    if-eqz v6, :cond_c

    sget-object v0, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disableRegionOpt:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-nez v0, :cond_a

    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->regionToVDC:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->vdcToDomain:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/account/region/TTPDomain;

    if-eqz v5, :cond_9

    invoke-static {v2, v1}, LX/08pd;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v4, "success"

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v6, v0}, LX/08pd;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/bytedance/sdk/account/region/TTPDomain;->passport:Ljava/lang/String;

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move/from16 v18, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v26}, LX/08pd;->LJII(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    if-eqz v4, :cond_c

    return-object v4

    :cond_8
    const-string v5, "fail"

    const/4 v4, 0x0

    const-string v0, "Empty VDC"

    invoke-static {v5, v3, v4, v6, v0}, LX/08pd;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v0, "Empty Domain"

    invoke-static {v7, v3, v4, v6, v0}, LX/08pd;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    sget-object v0, LX/08pd;->LJIIJ:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v9

    iget-boolean v0, v9, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->LIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->backupDomains:Ljava/util/Map;

    if-nez v0, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_12
    iget-boolean v0, v9, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->LIZIZ:Z

    if-eqz v0, :cond_13

    const/16 p4, 0x0

    :goto_8
    iget-object v9, v9, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->domains:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v17

    invoke-static {v8, v0, v1, v7}, LX/14Wd;->LIZIZ(IJLjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_13
    iget-object v0, v9, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->maxRetryCount:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_8

    :cond_14
    const/16 p4, 0x3

    goto :goto_8

    :cond_15
    invoke-static {v2, v1}, LX/08pd;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    move-object v9, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move-object/from16 p5, p5

    move/from16 p6, v2

    move-object/from16 p7, v19

    move/from16 p8, v4

    move-object/from16 p9, v6

    invoke-static/range {p2 .. p9}, LX/08pd;->LIZJ(Ljava/util/List;Ljava/util/Map;ILjava/lang/String;ILjava/lang/String;ZLjava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p3

    move/from16 p4, v8

    move-object/from16 p5, p5

    move/from16 p6, v2

    move-object/from16 p7, v19

    move/from16 p8, v8

    move-object/from16 p9, v6

    invoke-static/range {p2 .. p9}, LX/08pd;->LIZJ(Ljava/util/List;Ljava/util/Map;ILjava/lang/String;ILjava/lang/String;ZLjava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;

    move-result-object v13

    :cond_16
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_20

    if-eq v0, v4, :cond_1f

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0yvw;

    iget-object v0, v0, LX/0yvw;->LIZ:Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    iget-object v4, v0, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->domain:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x0

    :cond_19
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yvw;

    iget-object v4, v4, LX/0yvw;->LIZ:Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    iget-object v4, v4, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->countryCode:Ljava/lang/String;

    if-eqz v5, :cond_1a

    :try_start_0
    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1a
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x2

    if-lt v5, v4, :cond_1d

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yvw;

    iget-object v4, v4, LX/0yvw;->LIZ:Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    iget-object v10, v4, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->countryCode:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yvw;

    iget-object v4, v5, LX/0yvw;->LIZ:Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    iget-object v4, v4, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->deviceRedirectInfo:Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x0

    :goto_c
    if-nez v4, :cond_1b

    iget-object v4, v5, LX/0yvw;->LIZ:Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    iget-object v9, v4, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->deviceRedirectInfo:Ljava/lang/String;

    goto :goto_b

    :cond_1c
    const/4 v4, 0x1

    goto :goto_c

    :cond_1d
    const/4 v15, 0x1

    goto :goto_a

    :cond_1e
    move v8, v15

    goto :goto_e

    :cond_1f
    invoke-static {v13, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yvw;

    iget-object v0, v5, LX/0yvw;->LIZ:Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    iget-object v4, v0, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->domain:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->countryCode:Ljava/lang/String;

    if-eqz v4, :cond_21

    :try_start_1
    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_20
    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_21
    :goto_d
    iget-object v4, v5, LX/0yvw;->LIZ:Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    iget-object v10, v4, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->countryCode:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->domain:Ljava/lang/String;

    iget-object v9, v4, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->deviceRedirectInfo:Ljava/lang/String;

    const/4 v8, 0x1

    :goto_e
    if-eqz v8, :cond_23

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v13, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yvw;

    iget-object v4, v4, LX/0yvw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v25

    const/16 v21, 0x0

    move/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, p5

    move-object/from16 v24, v19

    invoke-static/range {v20 .. v25}, LX/08pd;->LJIILIIL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_23
    if-eqz v0, :cond_25

    sget-object v4, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p6, v0

    move-object/from16 p7, v10

    move-object/from16 p8, v9

    move/from16 p1, v2

    move-object/from16 p3, v14

    move-object/from16 p4, v1

    move-object/from16 p0, v3

    move-object/from16 p2, v19

    move/from16 p9, v26

    invoke-static/range {p0 .. p9}, LX/08pd;->LJII(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_11
    sget-object v1, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    if-eqz v0, :cond_24

    const-string/jumbo v7, "success"

    :cond_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v17

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1, v2, v3, v7}, LX/14Wd;->LIZIZ(IJLjava/lang/String;)V

    return-object v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZLjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 15

    sget-object v0, LX/08pd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v2, LX/14Wa;

    const/4 v14, 0x0

    move-object/from16 v5, p10

    move/from16 v4, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move-object/from16 v6, p4

    move/from16 v11, p3

    move/from16 v12, p2

    move-object/from16 v13, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v14}, LX/14Wa;-><init>(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJI()LX/0W6g;
    .locals 2

    sget-object v1, LX/08pd;->LJIIIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    new-instance v2, LX/0W6g;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, p8

    move-object v4, p6

    move-object v7, p5

    move-object/from16 v6, p7

    move-object v8, p2

    invoke-direct/range {v2 .. v9}, LX/0W6g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :goto_0
    if-nez p9, :cond_0

    invoke-static {}, LX/08pd;->LJI()LX/0W6g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0W6g;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0W6g;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/0W6g;->LJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/0W6g;->LJ:Ljava/lang/Integer;

    iget-object v0, v2, LX/0W6g;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0W6g;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/0W6g;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0W6g;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0W6g;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0W6g;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, LX/08pd;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/08pd;->LJ:Ljava/util/Map;

    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/08pd;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/08pd;->LJI:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/08pd;->LJII:Ljava/util/Map;

    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/08pd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static LJIIIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 4

    sget-object v0, LX/08pd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/14Wc;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/14Wc;-><init>(ILjava/lang/String;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "result"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "path"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "vdc"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "region"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "passport_local_region_check_result"

    invoke-static {v0, v1}, LX/0Gzx;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJIIL(Z)V
    .locals 10

    const-string v1, "TTPRelated"

    const-string/jumbo v0, "start ttp context"

    invoke-static {v1, v0}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget-object v1, LX/08pd;->LJIIIZ:Ljava/util/List;

    invoke-static {}, LX/08pd;->LJI()LX/0W6g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0W6g;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0W6g;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0W6g;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/0W6g;->LIZLLL:Ljava/lang/String;

    iget-object v4, v0, LX/0W6g;->LJ:Ljava/lang/Integer;

    iget-object v9, v0, LX/0W6g;->LJFF:Ljava/lang/String;

    iget-object p0, v0, LX/0W6g;->LJI:Ljava/lang/String;

    new-instance v3, LX/0W6g;

    invoke-direct/range {v3 .. v10}, LX/0W6g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v3, LX/0W6g;

    invoke-direct {v3, v2}, LX/0W6g;-><init>(I)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/08pd;->LJIIIZ:Ljava/util/List;

    new-instance v0, LX/0W6g;

    invoke-direct {v0, v2}, LX/0W6g;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIILIIL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/08pd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v2, LX/14Wb;

    const/4 v9, 0x0

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move v3, p1

    move v4, p0

    invoke-direct/range {v2 .. v9}, LX/14Wb;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
