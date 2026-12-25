.class public final enum LZ/ui;
.super Ljava/lang/Enum;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final enum a:LZ/ui;

.field public static final enum b:LZ/ui;

.field public static final enum c:LZ/ui;

.field public static final enum d:LZ/ui;

.field public static final synthetic e:[LZ/ui;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/ui;

    const/4 v1, 0x0

    const-string v2, "PENCIL"

    invoke-direct {v0, v1, v2}, LZ/ui;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ/ui;->a:LZ/ui;

    new-instance v1, LZ/ui;

    const/4 v2, 0x1

    const-string v3, "CROSS"

    invoke-direct {v1, v2, v3}, LZ/ui;-><init>(ILjava/lang/String;)V

    sput-object v1, LZ/ui;->b:LZ/ui;

    new-instance v2, LZ/ui;

    const/4 v3, 0x2

    const-string v4, "CONFIRM"

    invoke-direct {v2, v3, v4}, LZ/ui;-><init>(ILjava/lang/String;)V

    sput-object v2, LZ/ui;->c:LZ/ui;

    new-instance v3, LZ/ui;

    const/4 v4, 0x3

    const-string v5, "RESET"

    invoke-direct {v3, v4, v5}, LZ/ui;-><init>(ILjava/lang/String;)V

    sput-object v3, LZ/ui;->d:LZ/ui;

    .line 2
    filled-new-array {v0, v1, v2, v3}, [LZ/ui;

    move-result-object v0

    .line 3
    sput-object v0, LZ/ui;->e:[LZ/ui;

    invoke-static {v0}, Lni/shikatu/kotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lni/shikatu/kotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ/ui;
    .locals 1

    const-class v0, LZ/ui;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ/ui;

    return-object p0
.end method

.method public static values()[LZ/ui;
    .locals 1

    sget-object v0, LZ/ui;->e:[LZ/ui;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ/ui;

    return-object v0
.end method
