.class public final enum LX/1Q5o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Q5o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FALLBACK:LX/1Q5o;

.field public static final synthetic LL:[LX/1Q5o;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum OBJECT:LX/1Q5o;

.field public static final enum OTHER:LX/1Q5o;

.field public static final enum PEOPLE_MULTI:LX/1Q5o;

.field public static final enum PEOPLE_SOLO:LX/1Q5o;

.field public static final enum SCENERY:LX/1Q5o;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1Q5o;

    const-string v0, "PEOPLE_SOLO"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/1Q5o;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1Q5o;->PEOPLE_SOLO:LX/1Q5o;

    new-instance v11, LX/1Q5o;

    const-string v0, "PEOPLE_MULTI"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/1Q5o;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1Q5o;->PEOPLE_MULTI:LX/1Q5o;

    new-instance v9, LX/1Q5o;

    const-string v0, "OTHER"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/1Q5o;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1Q5o;->OTHER:LX/1Q5o;

    new-instance v7, LX/1Q5o;

    const-string v0, "SCENERY"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/1Q5o;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Q5o;->SCENERY:LX/1Q5o;

    new-instance v5, LX/1Q5o;

    const-string v0, "OBJECT"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/1Q5o;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Q5o;->OBJECT:LX/1Q5o;

    new-instance v3, LX/1Q5o;

    const-string v0, "FALLBACK"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/1Q5o;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Q5o;->FALLBACK:LX/1Q5o;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1Q5o;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Q5o;->LL:[LX/1Q5o;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Q5o;->LLJJIJI:LX/02yl;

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
            "LX/1Q5o;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Q5o;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Q5o;
    .locals 1

    const-class v0, LX/1Q5o;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Q5o;

    return-object v0
.end method

.method public static values()[LX/1Q5o;
    .locals 1

    sget-object v0, LX/1Q5o;->LL:[LX/1Q5o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Q5o;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNonPortraitKind()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1Q5r;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "other"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPeopleKind()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1Q5r;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "multi"

    return-object v0

    :cond_1
    const-string v0, "solo"

    return-object v0
.end method
