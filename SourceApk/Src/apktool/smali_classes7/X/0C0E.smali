.class public final LX/0C0E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

.field public static final LIZLLL:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

.field public static final LJ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

.field public static final LJFF:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

.field public static final LJI:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

.field public static final LJII:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

.field public static final LJIIIIZZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

.field public static final LJIIIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0C0K;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0C0J;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, LX/0C0E;

    new-instance v0, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v1, "login_status"

    const-string v2, "=="

    const-string v3, "1"

    const-string v4, "not_run"

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0C0E;->LIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v1, "remove_app_language"

    const-string v2, "=="

    const-string v3, "1"

    const-string v4, "not_run"

    const/16 v6, 0x10

    const/4 v15, 0x0

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v1, "launch_from_main"

    const-string v2, "=="

    const-string v3, "0"

    const-string v4, "not_run"

    const/16 v6, 0x10

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v8, "remove_content_language"

    const-string v9, "=="

    const-string v10, "1"

    const-string v11, "not_run"

    const/16 v0, 0x10

    move-object v14, v5

    move-object v12, v5

    move v13, v6

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v8, "did_content_language_show_status"

    const-string v9, "=="

    const-string v10, "1"

    const-string v11, "not_run"

    move-object v14, v5

    move-object v12, v5

    move v13, v6

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v8, "content_language_data_empty_check"

    const-string v9, "=="

    const-string v10, "1"

    const-string v11, "not_run"

    move-object v14, v5

    move-object v12, v5

    move v13, v6

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v8, "remove_nuj_in_preload"

    const-string v9, "=="

    const-string v10, "1"

    const-string v11, "not_run"

    move-object v14, v5

    move-object v12, v5

    move v13, v6

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, LX/0C0E;->LIZIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v11, "remove_interest_select"

    const-string v12, "=="

    const-string v13, "1"

    const-string v14, "not_run"

    move/from16 v16, v6

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, LX/0C0E;->LIZJ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v11, "auto_login"

    const-string v12, "=="

    const-string v13, "1"

    const-string v14, "not_run"

    move/from16 v16, v6

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, LX/0C0E;->LIZLLL:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v11, "guest_mode"

    const-string v12, "=="

    const-string v13, "1"

    const-string v14, "not_run"

    move/from16 v16, v6

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, LX/0C0E;->LJ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v11, "privacy_highlights_data_empty_check"

    const-string v12, "=="

    const-string v13, "1"

    const-string v14, "not_run"

    move/from16 v16, v6

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, LX/0C0E;->LJFF:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v11, "ad_choice_empty"

    const-string v12, "=="

    const-string v13, "1"

    const-string v14, "not_run"

    move/from16 v16, v6

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, LX/0C0E;->LJI:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v11, "deeplink_empty"

    const-string v12, "=="

    const-string v13, "1"

    const-string v14, "not_run"

    move/from16 v16, v6

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, LX/0C0E;->LJII:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v11, "deeplink_node_skip"

    const-string v12, "=="

    const-string v13, "1"

    const-string v14, "not_run"

    move/from16 v16, v6

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, LX/0C0E;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const-string v2, "forecast_show_login"

    const-string v3, "=="

    const-string v4, "1"

    const-string v5, "not_run"

    move-object v8, v15

    move-object v6, v15

    move v7, v0

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/0C0E;->LJIIIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const/16 v1, 0x3c

    new-array v5, v1, [LX/0C0K;

    const/4 v2, 0x0

    sget-object v1, LX/0C0N;->LIZ:LX/0C0N;

    aput-object v1, v5, v2

    const/4 v2, 0x1

    sget-object v1, LX/0C0S;->LIZ:LX/0C0S;

    aput-object v1, v5, v2

    const/4 v2, 0x2

    sget-object v1, LX/0C0U;->LIZ:LX/0C0U;

    aput-object v1, v5, v2

    const/4 v2, 0x3

    sget-object v1, LX/0C0W;->LIZ:LX/0C0W;

    aput-object v1, v5, v2

    const/4 v2, 0x4

    sget-object v1, LX/0C0Z;->LIZ:LX/0C0Z;

    aput-object v1, v5, v2

    const/4 v2, 0x5

    sget-object v1, LX/0C0a;->LIZ:LX/0C0a;

    aput-object v1, v5, v2

    const/4 v2, 0x6

    sget-object v1, LX/0C0d;->LIZ:LX/0C0d;

    aput-object v1, v5, v2

    const/4 v2, 0x7

    sget-object v1, LX/0C0e;->LIZ:LX/0C0e;

    aput-object v1, v5, v2

    const/16 v2, 0x8

    sget-object v1, LX/0C0g;->LIZ:LX/0C0g;

    aput-object v1, v5, v2

    const/16 v2, 0x9

    sget-object v1, LX/0C0h;->LIZ:LX/0C0h;

    aput-object v1, v5, v2

    sget-object v1, LX/0C0j;->LIZ:LX/0C0j;

    const/16 v3, 0xa

    aput-object v1, v5, v3

    const/16 v2, 0xb

    sget-object v1, LX/0C0k;->LIZ:LX/0C0k;

    aput-object v1, v5, v2

    const/16 v2, 0xc

    sget-object v1, LX/0C0l;->LIZ:LX/0C0l;

    aput-object v1, v5, v2

    const/16 v2, 0xd

    sget-object v1, LX/0C0m;->LIZ:LX/0C0m;

    aput-object v1, v5, v2

    const/16 v2, 0xe

    sget-object v1, LX/0C0n;->LIZ:LX/0C0n;

    aput-object v1, v5, v2

    const/16 v2, 0xf

    sget-object v1, LX/0C0o;->LIZ:LX/0C0o;

    aput-object v1, v5, v2

    sget-object v1, LX/0C0p;->LIZ:LX/0C0p;

    const/16 v4, 0x10

    aput-object v1, v5, v0

    const/16 v2, 0x11

    sget-object v1, LX/0C0q;->LIZ:LX/0C0q;

    aput-object v1, v5, v2

    const/16 v2, 0x12

    sget-object v1, LX/0C0r;->LIZ:LX/0C0r;

    aput-object v1, v5, v2

    const/16 v2, 0x13

    sget-object v1, LX/0C0t;->LIZ:LX/0C0t;

    aput-object v1, v5, v2

    const/16 v2, 0x14

    sget-object v1, LX/0C0u;->LIZ:LX/0C0u;

    aput-object v1, v5, v2

    const/16 v2, 0x15

    sget-object v1, LX/0C0v;->LIZ:LX/0C0v;

    aput-object v1, v5, v2

    const/16 v2, 0x16

    sget-object v1, LX/0C0w;->LIZ:LX/0C0w;

    aput-object v1, v5, v2

    const/16 v2, 0x17

    sget-object v1, LX/0C0x;->LIZ:LX/0C0x;

    aput-object v1, v5, v2

    const/16 v2, 0x18

    sget-object v1, LX/0C0y;->LIZ:LX/0C0y;

    aput-object v1, v5, v2

    const/16 v2, 0x19

    sget-object v1, LX/0C10;->LIZ:LX/0C10;

    aput-object v1, v5, v2

    const/16 v2, 0x1a

    sget-object v1, LX/0C11;->LIZ:LX/0C11;

    aput-object v1, v5, v2

    const/16 v2, 0x1b

    sget-object v1, LX/0C12;->LIZ:LX/0C12;

    aput-object v1, v5, v2

    const/16 v2, 0x1c

    sget-object v1, LX/0C13;->LIZ:LX/0C13;

    aput-object v1, v5, v2

    const/16 v2, 0x1d

    sget-object v1, LX/0C14;->LIZ:LX/0C14;

    aput-object v1, v5, v2

    const/16 v2, 0x1e

    sget-object v1, LX/0C15;->LIZ:LX/0C15;

    aput-object v1, v5, v2

    const/16 v2, 0x1f

    sget-object v1, LX/0C17;->LIZ:LX/0C17;

    aput-object v1, v5, v2

    const/16 v2, 0x20

    sget-object v1, LX/0C18;->LIZ:LX/0C18;

    aput-object v1, v5, v2

    const/16 v2, 0x21

    sget-object v1, LX/0C1A;->LIZ:LX/0C1A;

    aput-object v1, v5, v2

    const/16 v2, 0x22

    sget-object v1, LX/0C1C;->LIZ:LX/0C1C;

    aput-object v1, v5, v2

    const/16 v2, 0x23

    sget-object v1, LX/0C1D;->LIZ:LX/0C1D;

    aput-object v1, v5, v2

    const/16 v2, 0x24

    sget-object v1, LX/0C1E;->LIZ:LX/0C1E;

    aput-object v1, v5, v2

    const/16 v2, 0x25

    sget-object v1, LX/0C1G;->LIZ:LX/0C1G;

    aput-object v1, v5, v2

    const/16 v2, 0x26

    sget-object v1, LX/0C1H;->LIZ:LX/0C1H;

    aput-object v1, v5, v2

    const/16 v2, 0x27

    sget-object v1, LX/0C1I;->LIZ:LX/0C1I;

    aput-object v1, v5, v2

    const/16 v2, 0x28

    sget-object v1, LX/0C1J;->LIZ:LX/0C1J;

    aput-object v1, v5, v2

    const/16 v2, 0x29

    sget-object v1, LX/0C1K;->LIZ:LX/0C1K;

    aput-object v1, v5, v2

    const/16 v2, 0x2a

    sget-object v1, LX/0C1L;->LIZ:LX/0C1L;

    aput-object v1, v5, v2

    const/16 v2, 0x2b

    sget-object v1, LX/0C1M;->LIZ:LX/0C1M;

    aput-object v1, v5, v2

    const/16 v2, 0x2c

    sget-object v1, LX/0C1N;->LIZ:LX/0C1N;

    aput-object v1, v5, v2

    const/16 v2, 0x2d

    sget-object v1, LX/0C1O;->LIZ:LX/0C1O;

    aput-object v1, v5, v2

    const/16 v2, 0x2e

    sget-object v1, LX/0C1Q;->LIZ:LX/0C1Q;

    aput-object v1, v5, v2

    const/16 v2, 0x2f

    sget-object v1, LX/0C1R;->LIZ:LX/0C1R;

    aput-object v1, v5, v2

    const/16 v2, 0x30

    sget-object v1, LX/0C1S;->LIZ:LX/0C1S;

    aput-object v1, v5, v2

    const/16 v2, 0x31

    sget-object v1, LX/0C1U;->LIZ:LX/0C1U;

    aput-object v1, v5, v2

    const/16 v2, 0x32

    sget-object v1, LX/0C1V;->LIZ:LX/0C1V;

    aput-object v1, v5, v2

    const/16 v2, 0x33

    sget-object v1, LX/0C1W;->LIZ:LX/0C1W;

    aput-object v1, v5, v2

    const/16 v2, 0x34

    sget-object v1, LX/0C1X;->LIZ:LX/0C1X;

    aput-object v1, v5, v2

    const/16 v2, 0x35

    sget-object v1, LX/0C1Y;->LIZ:LX/0C1Y;

    aput-object v1, v5, v2

    const/16 v2, 0x36

    sget-object v1, LX/0C1Z;->LIZ:LX/0C1Z;

    aput-object v1, v5, v2

    const/16 v2, 0x37

    sget-object v1, LX/0C1b;->LIZ:LX/0C1b;

    aput-object v1, v5, v2

    const/16 v2, 0x38

    sget-object v1, LX/0C1c;->LIZ:LX/0C1c;

    aput-object v1, v5, v2

    const/16 v2, 0x39

    sget-object v1, LX/0C1d;->LIZ:LX/0C1d;

    aput-object v1, v5, v2

    const/16 v2, 0x3a

    sget-object v1, LX/0C1e;->LIZ:LX/0C1e;

    aput-object v1, v5, v2

    const/16 v2, 0x3b

    sget-object v1, LX/0C1f;->LIZ:LX/0C1f;

    aput-object v1, v5, v2

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/0C0E;->LJIIJ:Ljava/util/List;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    if-lt v1, v0, :cond_0

    move v4, v1

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C0K;

    invoke-interface {v0}, LX/0C0J;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/0C0E;->LJIIJJI:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0QMS;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3df88def

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x43c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x781

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7a0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7bf

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd25

    if-ne v1, v0, :cond_7

    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0QMS;->IN:LX/0QMS;

    return-object v0

    :cond_0
    const-string v0, ">="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0QMS;->GREATER_THAN_OR_EQUAL:LX/0QMS;

    return-object v0

    :cond_1
    const-string v0, "=="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0QMS;->EQUAL:LX/0QMS;

    return-object v0

    :cond_2
    const-string v0, "<="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0QMS;->LESS_THAN_OR_EQUAL:LX/0QMS;

    return-object v0

    :cond_3
    const-string v0, "!="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0QMS;->NOT_EQUAL:LX/0QMS;

    return-object v0

    :cond_4
    const-string v0, ">"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0QMS;->GREATER_THAN:LX/0QMS;

    return-object v0

    :cond_5
    const-string v0, "<"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0QMS;->LESS_THAN:LX/0QMS;

    return-object v0

    :cond_6
    const-string v0, "not_in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0QMS;->NOT_IN:LX/0QMS;

    return-object v0

    :cond_7
    sget-object v0, LX/0QMS;->UNKNOWN:LX/0QMS;

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;)Lkotlin/Pair;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->result:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->name:Ljava/lang/String;

    const-string v6, "logic"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->subFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->name:Ljava/lang/String;

    sget-object v1, LX/0C0E;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/08V9;->LIZ(Ljava/lang/String;)V

    :cond_3
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0J;

    if-nez v2, :cond_4

    sget-object v2, LX/0C1S;->LIZ:LX/0C1S;

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->operator:Ljava/lang/String;

    invoke-static {v0}, LX/0C0E;->LIZ(Ljava/lang/String;)LX/0QMS;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->value:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0C0J;->LIZ(LX/0QMS;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_5
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->name:Ljava/lang/String;

    sget-object v1, LX/0C0E;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/08V9;->LIZ(Ljava/lang/String;)V

    :cond_6
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0J;

    if-nez v2, :cond_7

    sget-object v2, LX/0C1S;->LIZ:LX/0C1S;

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->operator:Ljava/lang/String;

    invoke-static {v0}, LX/0C0E;->LIZ(Ljava/lang/String;)LX/0QMS;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->value:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0C0J;->LIZ(LX/0QMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->operator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->result:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;->result:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
