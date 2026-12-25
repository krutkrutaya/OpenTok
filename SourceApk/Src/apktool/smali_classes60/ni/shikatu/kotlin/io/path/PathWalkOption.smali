.class public final enum Lni/shikatu/kotlin/io/path/PathWalkOption;
.super Ljava/lang/Enum;
.source "PathWalkOption.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lni/shikatu/kotlin/io/path/PathWalkOption;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00ca\u0001\u0010\u0008\u0008\u0012\u000c\u0008\t\u0012\u0008\u0008\u000cJ\u0004\u0008\t0\n\u00ca\u0001\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u00a8\u0006\u0007"
    }
    d2 = {
        "Lni/shikatu/kotlin/io/path/PathWalkOption;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "INCLUDE_DIRECTORIES",
        "BREADTH_FIRST",
        "FOLLOW_LINKS",
        "ni.shikatu.kotlin-stdlib-jdk7",
        "Lni/shikatu/kotlin/WasExperimental;",
        "markerClass",
        "Lni/shikatu/kotlin/io/path/ExperimentalPathApi;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "2.1"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lni/shikatu/kotlin/io/path/PathWalkOption;

.field public static final enum BREADTH_FIRST:Lni/shikatu/kotlin/io/path/PathWalkOption;

.field public static final enum FOLLOW_LINKS:Lni/shikatu/kotlin/io/path/PathWalkOption;

.field public static final enum INCLUDE_DIRECTORIES:Lni/shikatu/kotlin/io/path/PathWalkOption;


# direct methods
.method private static final synthetic $values()[Lni/shikatu/kotlin/io/path/PathWalkOption;
    .locals 3

    sget-object v0, Lni/shikatu/kotlin/io/path/PathWalkOption;->INCLUDE_DIRECTORIES:Lni/shikatu/kotlin/io/path/PathWalkOption;

    sget-object v1, Lni/shikatu/kotlin/io/path/PathWalkOption;->BREADTH_FIRST:Lni/shikatu/kotlin/io/path/PathWalkOption;

    sget-object v2, Lni/shikatu/kotlin/io/path/PathWalkOption;->FOLLOW_LINKS:Lni/shikatu/kotlin/io/path/PathWalkOption;

    filled-new-array {v0, v1, v2}, [Lni/shikatu/kotlin/io/path/PathWalkOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 57
    new-instance v0, Lni/shikatu/kotlin/io/path/PathWalkOption;

    const-string v1, "INCLUDE_DIRECTORIES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/io/path/PathWalkOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlin/io/path/PathWalkOption;->INCLUDE_DIRECTORIES:Lni/shikatu/kotlin/io/path/PathWalkOption;

    .line 65
    new-instance v0, Lni/shikatu/kotlin/io/path/PathWalkOption;

    const-string v1, "BREADTH_FIRST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/io/path/PathWalkOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlin/io/path/PathWalkOption;->BREADTH_FIRST:Lni/shikatu/kotlin/io/path/PathWalkOption;

    .line 77
    new-instance v0, Lni/shikatu/kotlin/io/path/PathWalkOption;

    const-string v1, "FOLLOW_LINKS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/io/path/PathWalkOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlin/io/path/PathWalkOption;->FOLLOW_LINKS:Lni/shikatu/kotlin/io/path/PathWalkOption;

    invoke-static {}, Lni/shikatu/kotlin/io/path/PathWalkOption;->$values()[Lni/shikatu/kotlin/io/path/PathWalkOption;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlin/io/path/PathWalkOption;->$VALUES:[Lni/shikatu/kotlin/io/path/PathWalkOption;

    sget-object v0, Lni/shikatu/kotlin/io/path/PathWalkOption;->$VALUES:[Lni/shikatu/kotlin/io/path/PathWalkOption;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lni/shikatu/kotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lni/shikatu/kotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlin/io/path/PathWalkOption;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lni/shikatu/kotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/enums/EnumEntries<",
            "Lni/shikatu/kotlin/io/path/PathWalkOption;",
            ">;"
        }
    .end annotation

    sget-object v0, Lni/shikatu/kotlin/io/path/PathWalkOption;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lni/shikatu/kotlin/io/path/PathWalkOption;
    .locals 1

    const-class v0, Lni/shikatu/kotlin/io/path/PathWalkOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/io/path/PathWalkOption;

    return-object v0
.end method

.method public static values()[Lni/shikatu/kotlin/io/path/PathWalkOption;
    .locals 1

    sget-object v0, Lni/shikatu/kotlin/io/path/PathWalkOption;->$VALUES:[Lni/shikatu/kotlin/io/path/PathWalkOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lni/shikatu/kotlin/io/path/PathWalkOption;

    return-object v0
.end method
