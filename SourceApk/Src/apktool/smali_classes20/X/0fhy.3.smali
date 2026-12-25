.class public final enum LX/0fhy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/archive2/IStoryArchiveV2Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0fhy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CALENDAR:LX/0fhy;

.field public static final enum LIST:LX/0fhy;

.field public static final synthetic LLJJIJI:[LX/0fhy;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum THOUGHT:LX/0fhy;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0fhy;

    const-string v1, "LIST"

    const/4 v6, 0x0

    const-string v0, "story_archive_v2_list"

    invoke-direct {v7, v1, v6, v0}, LX/0fhy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0fhy;->LIST:LX/0fhy;

    new-instance v5, LX/0fhy;

    const-string v1, "THOUGHT"

    const/4 v4, 0x1

    const-string v0, "story_archive_v2_thought"

    invoke-direct {v5, v1, v4, v0}, LX/0fhy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0fhy;->THOUGHT:LX/0fhy;

    new-instance v3, LX/0fhy;

    const-string v1, "CALENDAR"

    const/4 v2, 0x2

    const-string v0, "story_archive_v2_calendar"

    invoke-direct {v3, v1, v2, v0}, LX/0fhy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0fhy;->CALENDAR:LX/0fhy;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0fhy;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0fhy;->LLJJIJI:[LX/0fhy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0fhy;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0fhy;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0fhy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0fhy;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0fhy;
    .locals 1

    const-class v0, LX/0fhy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0fhy;

    return-object v0
.end method

.method public static values()[LX/0fhy;
    .locals 1

    sget-object v0, LX/0fhy;->LLJJIJI:[LX/0fhy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0fhy;

    return-object v0
.end method


# virtual methods
.method public final getPageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fhy;->LL:Ljava/lang/String;

    return-object v0
.end method
