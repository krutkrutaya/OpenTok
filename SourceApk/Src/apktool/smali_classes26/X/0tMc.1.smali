.class public final enum LX/0tMc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tMc;",
        ">;"
    }
.end annotation


# static fields
.field public static final $cachedSerializer$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/092n<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final enum BANNER:LX/0tMc;

.field public static final Companion:LX/0tMd;

.field public static final synthetic LLJJIJI:[LX/0tMc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PLAY:LX/0tMc;

.field public static final enum SKYLIGHT:LX/0tMc;

.field public static final enum UNKNOWN:LX/0tMc;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0tMc;

    const-string v1, "SKYLIGHT"

    const/4 v8, 0x0

    const-string v0, "skylight"

    invoke-direct {v9, v1, v8, v0}, LX/0tMc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0tMc;->SKYLIGHT:LX/0tMc;

    new-instance v7, LX/0tMc;

    const-string v1, "PLAY"

    const/4 v6, 0x1

    const-string v0, "play"

    invoke-direct {v7, v1, v6, v0}, LX/0tMc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0tMc;->PLAY:LX/0tMc;

    new-instance v5, LX/0tMc;

    const-string v1, "BANNER"

    const/4 v4, 0x2

    const-string v0, "banner"

    invoke-direct {v5, v1, v4, v0}, LX/0tMc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0tMc;->BANNER:LX/0tMc;

    new-instance v3, LX/0tMc;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    const-string v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/0tMc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0tMc;->UNKNOWN:LX/0tMc;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0tMc;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0tMc;->LLJJIJI:[LX/0tMc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tMc;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0tMd;

    invoke-direct {v0}, LX/0tMd;-><init>()V

    sput-object v0, LX/0tMc;->Companion:LX/0tMd;

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tMc;->$cachedSerializer$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0tMc;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tMc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tMc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static synthetic lambda$semisugar$_init_$_anonymous_$0()LX/092n;
    .locals 5

    invoke-static {}, LX/0tMc;->values()[LX/0tMc;

    move-result-object v4

    const-string v3, "banner"

    const-string v2, "unknown"

    const-string v1, "skylight"

    const-string v0, "play"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    new-array v2, v0, [[Ljava/lang/annotation/Annotation;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "com.tiktok.kmp.live.hangout.model.HangoutSectionType"

    invoke-static {v0, v4, v3, v2}, LX/1UAB;->LIZ(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/1UAA;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tMc;
    .locals 1

    const-class v0, LX/0tMc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tMc;

    return-object v0
.end method

.method public static values()[LX/0tMc;
    .locals 1

    sget-object v0, LX/0tMc;->LLJJIJI:[LX/0tMc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tMc;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tMc;->LL:Ljava/lang/String;

    return-object v0
.end method
