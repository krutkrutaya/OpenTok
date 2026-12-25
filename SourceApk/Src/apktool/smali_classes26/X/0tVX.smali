.class public final LX/0tVX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tVX;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0tVX;

    invoke-direct {v0}, LX/0tVX;-><init>()V

    sput-object v0, LX/0tVX;->LIZ:LX/0tVX;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tVX;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 5

    const-string v4, ""

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/0tVX;->LIZJ()LX/15KM;

    move-result-object v1

    const-string v0, "should_run"

    invoke-virtual {v1, v0, v4}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "run"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0tVX;->LIZLLL()LX/0tVV;

    move-result-object v0

    iget-object v0, v0, LX/0tVV;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_message"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "GenderSelectionService_canShow"

    invoke-static {v0, v2, v1}, LX/1U47;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return v3
.end method

.method public static LIZIZ(LX/15KM;)LX/0tVV;
    .locals 10

    new-instance v3, LX/0tVV;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const-string v1, "title"

    const-string v0, "Tell us more about yourself"

    invoke-virtual {p0, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    if-eqz p0, :cond_2

    const-string v1, "sub_title"

    const-string v0, "How do you identify? Your selection will remain private and help us personalize your experience."

    invoke-virtual {p0, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    const-string v6, "bottom_2_btn"

    if-eqz p0, :cond_3

    const-string v0, "button_style"

    invoke-virtual {p0, v0, v6}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f114ef8

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/0PuG;

    const v0, 0x7f111ff0

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, LX/0tVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    return-object v3
.end method

.method public static LIZJ()LX/15KM;
    .locals 1

    sget-object v0, LX/0tVX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15KM;

    return-object v0
.end method

.method public static LIZLLL()LX/0tVV;
    .locals 9

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, LX/0tVX;->LIZJ()LX/15KM;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "3"

    const-string v2, "5"

    const-string v1, "1"

    const-string v0, "2"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "options"

    invoke-virtual {v4, v0, v1}, LX/15KG;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0tVX;->LIZJ()LX/15KM;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Non-binary"

    const-string v2, "I prefer not to say"

    const-string v1, "Man"

    const-string v0, "Woman"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "options_copy"

    invoke-virtual {v4, v0, v1}, LX/15KG;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    const-string v1, "GenderSelectionConfig options size mismatch"

    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0tVX;->LIZJ()LX/15KM;

    move-result-object v0

    invoke-static {v0}, LX/0tVX;->LIZIZ(LX/15KM;)LX/0tVV;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/0tVW;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0tVW;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_4
    invoke-static {}, LX/0tVX;->LIZJ()LX/15KM;

    move-result-object v2

    const-string v1, "title"

    const-string v0, "Tell us more about yourself"

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0tVX;->LIZJ()LX/15KM;

    move-result-object v2

    const-string v1, "sub_title"

    const-string v0, "How do you identify? Your selection will remain private and help us personalize your experience."

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0tVX;->LIZJ()LX/15KM;

    move-result-object v2

    const-string v1, "button_style"

    const-string v0, "bottom_2_btn"

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v5}, LX/0tVX;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tVV;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "GenderSelectionService_getUIData"

    invoke-static {v0, v3, v1}, LX/1U47;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v8}, LX/0tVX;->LIZIZ(LX/15KM;)LX/0tVV;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 8

    :try_start_0
    sget-object v0, LX/0tVZ;->LIZ:Ljava/util/List;

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    const-string v3, "exit_gender_selection"

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "exit_method"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v0}, LX/0eIg;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "GenderSelectionService_onPageExit"

    invoke-static {v0, v3, v1}, LX/1U47;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tVV;
    .locals 17

    new-instance v3, LX/0tVV;

    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f114ef8

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/0PuG;

    const v0, 0x7f111ff0

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0tVX;->LIZJ()LX/15KM;

    move-result-object v2

    const-string v1, "title_align"

    const-string v0, "auto"

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    move-object/from16 v9, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v10}, LX/0tVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const-string v0, "center"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v11, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/14Yz;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
