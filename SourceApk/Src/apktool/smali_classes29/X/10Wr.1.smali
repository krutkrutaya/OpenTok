.class public abstract enum LX/10Wr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/10Wr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BEATS_ALG_BEAT_TRACKER:LX/10Wr;

.field public static final enum BEATS_ALG_MERGE_BEAT:LX/10Wr;

.field public static final enum BEATS_ALG_ONSET:LX/10Wr;

.field public static final enum BEATS_OFFLINE_BEAT_TRACKING:LX/10Wr;

.field public static final synthetic LLJJIJI:[LX/10Wr;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/10Ws;

    invoke-direct {v5}, LX/10Ws;-><init>()V

    sput-object v5, LX/10Wr;->BEATS_ALG_BEAT_TRACKER:LX/10Wr;

    new-instance v4, LX/10Wq;

    invoke-direct {v4}, LX/10Wq;-><init>()V

    sput-object v4, LX/10Wr;->BEATS_ALG_MERGE_BEAT:LX/10Wr;

    new-instance v3, LX/10Wp;

    invoke-direct {v3}, LX/10Wp;-><init>()V

    sput-object v3, LX/10Wr;->BEATS_ALG_ONSET:LX/10Wr;

    new-instance v2, LX/10Wt;

    invoke-direct {v2}, LX/10Wt;-><init>()V

    sput-object v2, LX/10Wr;->BEATS_OFFLINE_BEAT_TRACKING:LX/10Wr;

    const/4 v0, 0x4

    new-array v1, v0, [LX/10Wr;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, LX/10Wr;->LLJJIJI:[LX/10Wr;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/10Wr;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/10Wr;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/10Wr;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10Wr;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/10Wr;
    .locals 1

    const-class v0, LX/10Wr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/10Wr;

    return-object v0
.end method

.method public static values()[LX/10Wr;
    .locals 1

    sget-object v0, LX/10Wr;->LLJJIJI:[LX/10Wr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/10Wr;

    return-object v0
.end method


# virtual methods
.method public final getPath()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10Wr;->LL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
