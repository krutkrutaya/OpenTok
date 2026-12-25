.class public final LX/0HkW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HkW;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HkW;

    invoke-direct {v0}, LX/0HkW;-><init>()V

    sput-object v0, LX/0HkW;->LIZ:LX/0HkW;

    new-instance v0, LX/0HkX;

    invoke-direct {v0}, LX/0HkX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HkW;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0HkW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1ZwZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    sget-object v5, LX/1EFH;->LIZ:[Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;->id:Ljava/lang/String;

    const-string v0, "dislike_survey"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;->schema:Ljava/lang/String;

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/0HkW;->LIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, LX/0VVh;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0HkW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZJ()Z
    .locals 1

    sget-boolean v0, LX/1Mce;->LIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/1LWM;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dislike_creater_and_sound_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dislike_toast_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dislike_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sput-object p1, LX/1DYb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0HkW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1ZwY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    sget-object v0, LX/0HkW;->LIZ:LX/0HkW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HkW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/0CSh;

    new-instance v0, LX/0dsn;

    invoke-direct {v0}, LX/0dsn;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pns_wtv_share_feedback_url"

    const-string v0, "aweme://lynxview_popup/?channel=ecosystem_content_templates&bundle=pages%2Fdislike_panel%2Ftemplate.js&use_spark=1&enable_prefetch=1&show_mask=1&transition_animation=bottom&show_loading=0&legacy_auto_popup=1&self_adaptive_height=1"

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "aweme_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-nez p2, :cond_3

    move-object p2, v1

    :cond_3
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_4

    move-object p3, v1

    :cond_4
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/13c3;

    invoke-direct {v0, p4}, LX/13c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p0, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    invoke-static {}, LX/0HkW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0HkW;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    return-void
.end method

.method public static LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dislike_toast_vibrate"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/1KgY;

    invoke-direct {v0, p0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, LX/1KgY;->LIZ(I)V

    :cond_0
    new-instance p0, LX/07eU;

    invoke-direct {p0, v9}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-virtual {p0, v0}, LX/07eU;->LJI(I)V

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iput v5, v0, LX/07es;->LIZIZ:I

    invoke-virtual {p0, v4}, LX/07eU;->LIZ(Z)V

    move-object v0, p2

    invoke-virtual {p0, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/07eU;->LIZIZ(I)V

    new-instance v0, LX/13c5;

    invoke-direct {v0}, LX/13c5;-><init>()V

    invoke-virtual {p0, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0HkW;->LIZ:LX/0HkW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HkW;->LIZIZ()Z

    move-result v0

    const v7, 0x7f114791

    const/4 v6, 0x2

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object v10, p1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iput v6, v0, LX/07es;->LIZLLL:I

    invoke-virtual {p0, v7}, LX/07eU;->LJFF(I)V

    new-instance v8, LX/13c6;

    invoke-direct/range {v8 .. v13}, LX/13c6;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/07eU;)V

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iput-object v8, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-static {}, LX/0HkW;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sput-object v10, LX/1DYb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v4, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-static {}, LX/0HkW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/0CSh;

    new-instance v0, LX/0dsn;

    invoke-direct {v0}, LX/0dsn;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_6

    move-object v1, v2

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_3

    move-object v2, v12

    :cond_3
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/13c4;

    invoke-direct {v0}, LX/13c4;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v9, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_4
    invoke-static {v10, v11, v12}, LX/0HkW;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "not_interested_bottomwindow"

    invoke-static {p0, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07eU;->LJIIL()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v11

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-static {}, LX/13s9;->LIZ()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iput v6, v0, LX/07es;->LIZLLL:I

    invoke-virtual {p0, v7}, LX/07eU;->LJFF(I)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object v12, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "m_dislike_with_reason"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v5, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_9

    const-string v0, "last_panel_submit"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    new-instance v4, LX/13s8;

    move-object v5, v10

    move-object v6, v11

    move-object v7, v3

    move-object v8, v9

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, LX/13s8;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03KJ;Landroid/app/Activity;LX/07eU;)V

    iget-object v0, p0, LX/07eU;->LIZ:LX/07es;

    iput-object v4, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    sget-object v1, LX/0HkW;->LIZ:LX/0HkW;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v0}, LX/0HkW;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v0, v3

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    iput-object v3, v1, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1
.end method
