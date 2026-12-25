.class public final enum LX/1ZNL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ZNL;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1J6v;

.field public static final enum IMAGE:LX/1ZNL;

.field public static final enum LINK:LX/1ZNL;

.field public static final synthetic LLJJIJI:[LX/1ZNL;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MUSIC:LX/1ZNL;

.field public static final enum MUSIC_FEED:LX/1ZNL;

.field public static final enum MUSIC_MESSAGE:LX/1ZNL;

.field public static final enum VIDEO:LX/1ZNL;

.field public static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1ZNL;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1ZNL;

    const-string v0, "VIDEO"

    const/4 v5, 0x0

    invoke-direct {v13, v0, v5, v0}, LX/1ZNL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1ZNL;->VIDEO:LX/1ZNL;

    new-instance v12, LX/1ZNL;

    const-string v0, "IMAGE"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v0}, LX/1ZNL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1ZNL;->IMAGE:LX/1ZNL;

    new-instance v10, LX/1ZNL;

    const-string v0, "LINK"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v0}, LX/1ZNL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1ZNL;->LINK:LX/1ZNL;

    new-instance v8, LX/1ZNL;

    const-string v0, "MUSIC"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v0}, LX/1ZNL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1ZNL;->MUSIC:LX/1ZNL;

    new-instance v6, LX/1ZNL;

    const-string v0, "MUSIC_FEED"

    const/4 v4, 0x4

    invoke-direct {v6, v0, v4, v0}, LX/1ZNL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1ZNL;->MUSIC_FEED:LX/1ZNL;

    new-instance v3, LX/1ZNL;

    const-string v0, "MUSIC_MESSAGE"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2, v0}, LX/1ZNL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1ZNL;->MUSIC_MESSAGE:LX/1ZNL;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1ZNL;

    aput-object v13, v1, v5

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1ZNL;->LLJJIJI:[LX/1ZNL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ZNL;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1J6v;

    invoke-direct {v0}, LX/1J6v;-><init>()V

    sput-object v0, LX/1ZNL;->Companion:LX/1J6v;

    invoke-static {}, LX/1ZNL;->values()[LX/1ZNL;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/1ZNL;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/1ZNL;->map:Ljava/util/Map;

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

    iput-object p3, p0, LX/1ZNL;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1ZNL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ZNL;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ZNL;
    .locals 1

    const-class v0, LX/1ZNL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZNL;

    return-object v0
.end method

.method public static values()[LX/1ZNL;
    .locals 1

    sget-object v0, LX/1ZNL;->LLJJIJI:[LX/1ZNL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZNL;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ZNL;->LL:Ljava/lang/String;

    return-object v0
.end method
