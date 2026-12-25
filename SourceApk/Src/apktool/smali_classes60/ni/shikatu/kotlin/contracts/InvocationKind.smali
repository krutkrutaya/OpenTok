.class public final enum Lni/shikatu/kotlin/contracts/InvocationKind;
.super Ljava/lang/Enum;
.source "ContractBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lni/shikatu/kotlin/contracts/InvocationKind;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0006\u0008\u0004\u0012\u0002\u0008\u0005j\u0006\u0008\u0006\u0012\u0002\u0008\u0005j\u0006\u0008\u0007\u0012\u0002\u0008\u0005j\u0006\u0008\u0008\u0012\u0002\u0008\u0005\u00ca\u0001\u0002\u0008\u0005\u00ca\u0001\u0002\u0008\n\u00ca\u0001\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u00a8\u0006\t"
    }
    d2 = {
        "Lni/shikatu/kotlin/contracts/InvocationKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "AT_MOST_ONCE",
        "Lni/shikatu/kotlin/internal/ContractsDsl;",
        "AT_LEAST_ONCE",
        "EXACTLY_ONCE",
        "UNKNOWN",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/contracts/ExperimentalContracts;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.3"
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

.field private static final synthetic $VALUES:[Lni/shikatu/kotlin/contracts/InvocationKind;

.field public static final enum AT_LEAST_ONCE:Lni/shikatu/kotlin/contracts/InvocationKind;

.field public static final enum AT_MOST_ONCE:Lni/shikatu/kotlin/contracts/InvocationKind;

.field public static final enum EXACTLY_ONCE:Lni/shikatu/kotlin/contracts/InvocationKind;

.field public static final enum UNKNOWN:Lni/shikatu/kotlin/contracts/InvocationKind;


# direct methods
.method private static final synthetic $values()[Lni/shikatu/kotlin/contracts/InvocationKind;
    .locals 4

    sget-object v0, Lni/shikatu/kotlin/contracts/InvocationKind;->AT_MOST_ONCE:Lni/shikatu/kotlin/contracts/InvocationKind;

    sget-object v1, Lni/shikatu/kotlin/contracts/InvocationKind;->AT_LEAST_ONCE:Lni/shikatu/kotlin/contracts/InvocationKind;

    sget-object v2, Lni/shikatu/kotlin/contracts/InvocationKind;->EXACTLY_ONCE:Lni/shikatu/kotlin/contracts/InvocationKind;

    sget-object v3, Lni/shikatu/kotlin/contracts/InvocationKind;->UNKNOWN:Lni/shikatu/kotlin/contracts/InvocationKind;

    filled-new-array {v0, v1, v2, v3}, [Lni/shikatu/kotlin/contracts/InvocationKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 174
    new-instance v0, Lni/shikatu/kotlin/contracts/InvocationKind;

    const-string v1, "AT_MOST_ONCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/contracts/InvocationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlin/contracts/InvocationKind;->AT_MOST_ONCE:Lni/shikatu/kotlin/contracts/InvocationKind;

    .line 181
    new-instance v0, Lni/shikatu/kotlin/contracts/InvocationKind;

    const-string v1, "AT_LEAST_ONCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/contracts/InvocationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlin/contracts/InvocationKind;->AT_LEAST_ONCE:Lni/shikatu/kotlin/contracts/InvocationKind;

    .line 188
    new-instance v0, Lni/shikatu/kotlin/contracts/InvocationKind;

    const-string v1, "EXACTLY_ONCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/contracts/InvocationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlin/contracts/InvocationKind;->EXACTLY_ONCE:Lni/shikatu/kotlin/contracts/InvocationKind;

    .line 195
    new-instance v0, Lni/shikatu/kotlin/contracts/InvocationKind;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/contracts/InvocationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lni/shikatu/kotlin/contracts/InvocationKind;->UNKNOWN:Lni/shikatu/kotlin/contracts/InvocationKind;

    invoke-static {}, Lni/shikatu/kotlin/contracts/InvocationKind;->$values()[Lni/shikatu/kotlin/contracts/InvocationKind;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlin/contracts/InvocationKind;->$VALUES:[Lni/shikatu/kotlin/contracts/InvocationKind;

    sget-object v0, Lni/shikatu/kotlin/contracts/InvocationKind;->$VALUES:[Lni/shikatu/kotlin/contracts/InvocationKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lni/shikatu/kotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lni/shikatu/kotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlin/contracts/InvocationKind;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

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

    .line 166
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lni/shikatu/kotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/enums/EnumEntries<",
            "Lni/shikatu/kotlin/contracts/InvocationKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lni/shikatu/kotlin/contracts/InvocationKind;->$ENTRIES:Lni/shikatu/kotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lni/shikatu/kotlin/contracts/InvocationKind;
    .locals 1

    const-class v0, Lni/shikatu/kotlin/contracts/InvocationKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/contracts/InvocationKind;

    return-object v0
.end method

.method public static values()[Lni/shikatu/kotlin/contracts/InvocationKind;
    .locals 1

    sget-object v0, Lni/shikatu/kotlin/contracts/InvocationKind;->$VALUES:[Lni/shikatu/kotlin/contracts/InvocationKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lni/shikatu/kotlin/contracts/InvocationKind;

    return-object v0
.end method
