.class public final LX/1OTd;
.super LX/1OSW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1OSW<",
        "LX/1OTm;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZJ:LX/1OTm;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V
    .locals 7

    invoke-direct {p0, p1}, LX/1OSW;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V

    new-instance v0, LX/1OTm;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/1OTm;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/1OTg;ZZ)V

    iput-object v0, p0, LX/1OTd;->LIZJ:LX/1OTm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1OTd;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1OSW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getFieldsMap()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    const-string v0, "need_enter_anim"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_1
    const-string v0, "need_exit_anim"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_2
    const-string v0, "button"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_d

    check-cast v5, Ljava/util/Map;

    :goto_3
    const-string v1, "icon"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    move-object v2, v8

    :cond_3
    const-string v0, "title"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/String;

    :goto_4
    const-string v0, "desc"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_b

    check-cast v0, Ljava/lang/String;

    :goto_5
    if-eqz v5, :cond_7

    const-string v6, "head_icon"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v4, v13, Ljava/lang/String;

    if-eqz v4, :cond_4

    if-nez v13, :cond_5

    :cond_4
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v4, v13, Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_5

    move-object v13, v8

    :cond_5
    const-string v4, "text"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v4, v10, Ljava/lang/String;

    if-eqz v4, :cond_a

    check-cast v10, Ljava/lang/String;

    :goto_6
    const-string v4, "variant"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v4, v12, Ljava/lang/String;

    if-eqz v4, :cond_9

    check-cast v12, Ljava/lang/String;

    :goto_7
    const-string v4, "action_key"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v4, v11, Ljava/lang/String;

    if-eqz v4, :cond_8

    check-cast v11, Ljava/lang/String;

    :goto_8
    const-string v4, "is_clicked"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/Boolean;

    if-eqz v4, :cond_6

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_6
    new-instance v8, LX/1OTg;

    const-string v9, "right_button"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v18, 0x1c0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v8 .. v18}, LX/1OTg;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Landroid/view/View$OnClickListener;LX/1EoW;LX/12Lu;I)V

    :cond_7
    new-instance v14, LX/1OTm;

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v20}, LX/1OTm;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/1OTg;ZZ)V

    iput-object v14, v3, LX/1OTd;->LIZJ:LX/1OTm;

    return-void

    :cond_8
    move-object v11, v8

    goto :goto_8

    :cond_9
    move-object v12, v8

    goto :goto_7

    :cond_a
    move-object v10, v8

    goto :goto_6

    :cond_b
    move-object v0, v8

    goto :goto_5

    :cond_c
    move-object v1, v8

    goto/16 :goto_4

    :cond_d
    move-object v5, v8

    goto/16 :goto_3

    :cond_e
    const/16 v20, 0x1

    goto/16 :goto_2

    :cond_f
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1OTd;->LIZLLL:Ljava/util/Map;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1OTd;->LIZJ:LX/1OTm;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v1, p0, LX/1OTd;->LIZJ:LX/1OTm;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1OTm;->LIZLLL:LX/1OTg;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1OTm;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1OTm;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1OTm;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
