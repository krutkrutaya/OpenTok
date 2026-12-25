.class public final LX/0LxM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LxM;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0LxM;

    invoke-direct {v0}, LX/0LxM;-><init>()V

    sput-object v0, LX/0LxM;->LIZ:LX/0LxM;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0LxM;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;

    new-instance v0, LX/1V2F;

    invoke-direct {v0}, LX/1V2F;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LxM;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
