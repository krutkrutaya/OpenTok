.class public final enum LX/1UAK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1UAK;",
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

.field public static final Companion:LX/1UAL;

.field public static final enum LITE_TEMPLATE:LX/1UAK;

.field public static final synthetic LL:[LX/1UAK;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NORMAL:LX/1UAK;

.field public static final enum SOUND_SYNC:LX/1UAK;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1UAK;

    const-string v0, "NORMAL"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1UAK;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1UAK;->NORMAL:LX/1UAK;

    new-instance v5, LX/1UAK;

    const-string v0, "SOUND_SYNC"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1UAK;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1UAK;->SOUND_SYNC:LX/1UAK;

    new-instance v3, LX/1UAK;

    const-string v0, "LITE_TEMPLATE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1UAK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1UAK;->LITE_TEMPLATE:LX/1UAK;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1UAK;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1UAK;->LL:[LX/1UAK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1UAK;->LLJJIJI:LX/02yl;

    new-instance v0, LX/1UAL;

    invoke-direct {v0}, LX/1UAL;-><init>()V

    sput-object v0, LX/1UAK;->Companion:LX/1UAL;

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UAK;->$cachedSerializer$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1UAK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1UAK;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static synthetic lambda$semisugar$_init_$_anonymous_$0()LX/092n;
    .locals 5

    invoke-static {}, LX/1UAK;->values()[LX/1UAK;

    move-result-object v4

    const-string v2, "normal"

    const-string v1, "sound_sync"

    const-string v0, "lite_template"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [[Ljava/lang/annotation/Annotation;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "com.tiktok.kmp.creationnative.music.MusicEditMode"

    invoke-static {v0, v4, v3, v2}, LX/1UAB;->LIZ(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/1UAA;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1UAK;
    .locals 1

    const-class v0, LX/1UAK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1UAK;

    return-object v0
.end method

.method public static values()[LX/1UAK;
    .locals 1

    sget-object v0, LX/1UAK;->LL:[LX/1UAK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1UAK;

    return-object v0
.end method
