.class public final enum LZ/ee;
.super Ljava/lang/Enum;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final enum d:LZ/ee;

.field public static final enum e:LZ/ee;

.field public static final synthetic f:[LZ/ee;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LZ/ee;

    const-string v1, "Iaz1DBGwEgevN/di3pyX8D8moq7HgFyicy+BhDjeack="

    const-string v2, "8y6tltXowbFASpl2"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LZ/ee;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ/ee;->d:LZ/ee;

    .line 2
    new-instance v1, LZ/ee;

    const-string v2, "AvFfpq8hdY6ANdqEKNEw2oqFwW0gEox/AmKQ6MeOlbE="

    const-string v4, "QPLjq7AlFG9UDo9u"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, LZ/ee;-><init>(ILjava/lang/String;)V

    sput-object v1, LZ/ee;->e:LZ/ee;

    .line 3
    filled-new-array {v0, v1}, [LZ/ee;

    move-result-object v0

    .line 4
    sput-object v0, LZ/ee;->f:[LZ/ee;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    const/high16 p1, 0x424c0000    # 51.0f

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, LZ/ee;->a:I

    .line 4
    const p1, 0x3ed8c7e3    # 0.4234f

    iput p1, p0, LZ/ee;->b:F

    .line 5
    const p1, 0x3f319653    # 0.6937f

    iput p1, p0, LZ/ee;->c:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ/ee;
    .locals 1

    .line 1
    const-class v0, LZ/ee;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ/ee;

    return-object p0
.end method

.method public static values()[LZ/ee;
    .locals 1

    .line 1
    sget-object v0, LZ/ee;->f:[LZ/ee;

    invoke-virtual {v0}, [LZ/ee;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ/ee;

    return-object v0
.end method
