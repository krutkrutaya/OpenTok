.class public final LX/14vU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G2A;


# static fields
.field public static final LIZ:LX/14vU;

.field public static final LIZIZ:LX/14w6;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/14x6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14x6<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionData;",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/14x6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14x6<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/14x6<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionData;",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/14vU;

    invoke-direct {v0}, LX/14vU;-><init>()V

    sput-object v0, LX/14vU;->LIZ:LX/14vU;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS261S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS261S0000000_29_I1;

    move-result-object v3

    new-instance v2, LX/14w6;

    const-string v1, "privacy_restriction_holder"

    const-string v0, "pns_privacy_restriction"

    invoke-direct {v2, v1, v0, v3}, LX/14w6;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sput-object v2, LX/14vU;->LIZIZ:LX/14w6;

    const/16 v0, 0x15b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14vU;->LIZJ:LX/02zH;

    new-instance v2, LX/14x6;

    const-string v1, "privacy_restriction"

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/14x6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/14vU;->LIZLLL:LX/14x6;

    new-instance v2, LX/14x6;

    const-string v1, "log_report_enable"

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/14x6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/14vU;->LJ:LX/14x6;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/14vU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ()LX/14w9;
    .locals 1

    sget-object v0, LX/14vU;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14w9;

    return-object v0
.end method

.method public static LJI(ILjava/util/Map;LX/14xG;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;
    .locals 4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {}, LX/14vU;->LJ()LX/14w9;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(ILjava/util/Map;LX/03KJ;I)V

    invoke-interface {v2, v1, p2}, LX/14w9;->LJI(Lkotlin/jvm/functions/Function1;LX/14xG;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/14vU;->LJI(ILjava/util/Map;LX/14xG;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .locals 5

    invoke-static {}, LX/14vU;->LJ()LX/14w9;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restriction:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/14vU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/14x6;

    new-instance v0, LX/14vV;

    invoke-direct {v0, p1, p2}, LX/14vV;-><init>(ILjava/lang/String;)V

    invoke-direct {v1, v3, v0}, LX/14x6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/14x6;

    invoke-interface {v4, v1}, LX/14wA;->LJFF(LX/14x6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/14vU;->LJ()LX/14w9;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(I)V

    invoke-interface {v2, v1}, LX/14w9;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;
    .locals 2

    invoke-static {}, LX/14vU;->LJ()LX/14w9;

    move-result-object v1

    sget-object v0, LX/14vU;->LIZLLL:LX/14x6;

    invoke-interface {v1, v0}, LX/14wA;->LJFF(LX/14x6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 2

    invoke-static {}, LX/14vU;->LJ()LX/14w9;

    move-result-object v1

    sget-object v0, LX/14vU;->LJ:LX/14x6;

    invoke-interface {v1, v0}, LX/14wA;->LJFF(LX/14x6;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
