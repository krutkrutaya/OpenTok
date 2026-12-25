.class public final enum LX/0tMM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tMM;",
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

.field public static final enum ASPECT_RATIO:LX/0tMM;

.field public static final Companion:LX/0tML;

.field public static final enum FIXED_HEIGHT:LX/0tMM;

.field public static final synthetic LLJJIJI:[LX/0tMM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0tMM;

    const-string v1, "FIXED_HEIGHT"

    const/4 v4, 0x0

    const-string v0, "fixed_height"

    invoke-direct {v5, v1, v4, v0}, LX/0tMM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0tMM;->FIXED_HEIGHT:LX/0tMM;

    new-instance v3, LX/0tMM;

    const-string v1, "ASPECT_RATIO"

    const/4 v2, 0x1

    const-string v0, "aspect_ratio"

    invoke-direct {v3, v1, v2, v0}, LX/0tMM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0tMM;->ASPECT_RATIO:LX/0tMM;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0tMM;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0tMM;->LLJJIJI:[LX/0tMM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tMM;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0tML;

    invoke-direct {v0}, LX/0tML;-><init>()V

    sput-object v0, LX/0tMM;->Companion:LX/0tML;

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tMM;->$cachedSerializer$delegate:LX/02zH;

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

    iput-object p3, p0, LX/0tMM;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tMM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tMM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static synthetic lambda$semisugar$_init_$_anonymous_$0()LX/092n;
    .locals 5

    invoke-static {}, LX/0tMM;->values()[LX/0tMM;

    move-result-object v4

    const-string v1, "fixed_height"

    const-string v0, "aspect_ratio"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/annotation/Annotation;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "com.tiktok.kmp.live.hangout.model.HangoutSectionLayoutMode"

    invoke-static {v0, v4, v3, v2}, LX/1UAB;->LIZ(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/1UAA;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tMM;
    .locals 1

    const-class v0, LX/0tMM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tMM;

    return-object v0
.end method

.method public static values()[LX/0tMM;
    .locals 1

    sget-object v0, LX/0tMM;->LLJJIJI:[LX/0tMM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tMM;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tMM;->LL:Ljava/lang/String;

    return-object v0
.end method
