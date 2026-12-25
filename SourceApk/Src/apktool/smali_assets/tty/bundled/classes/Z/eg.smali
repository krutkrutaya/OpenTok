.class public final enum LZ/eg;
.super Ljava/lang/Enum;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final enum a:LZ/eg;

.field public static final enum b:LZ/eg;

.field public static final enum c:LZ/eg;

.field public static final synthetic d:[LZ/eg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/eg;

    const-string v1, "XBD+FBTi4eZ6Z8Q2uSCNCCoUcTFE5kyzcqGrzLlMrAg="

    const-string v2, "dyknXAHTgbJSuugp"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LZ/eg;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ/eg;->a:LZ/eg;

    .line 2
    new-instance v1, LZ/eg;

    const-string v2, "dJ+KxNjLu//nSbY1cQ3Xm0UzSTyJCS152Kl9VhakIKY="

    const-string v4, "waUaLWM0zhlY9NFk"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2}, LZ/eg;-><init>(ILjava/lang/String;)V

    sput-object v1, LZ/eg;->b:LZ/eg;

    .line 3
    new-instance v2, LZ/eg;

    const-string v4, "tyTZsfJO+KdBc3ofE+iciVhWc6BZJo7qWWLqaSyY+VA="

    const-string v5, "XevxwZ3W4SvSeaa2"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, LZ/eg;-><init>(ILjava/lang/String;)V

    sput-object v2, LZ/eg;->c:LZ/eg;

    .line 4
    filled-new-array {v0, v1, v2}, [LZ/eg;

    move-result-object v0

    .line 5
    sput-object v0, LZ/eg;->d:[LZ/eg;

    invoke-static {v0}, Lni/shikatu/kotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lni/shikatu/kotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ/eg;
    .locals 1

    const-class v0, LZ/eg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ/eg;

    return-object p0
.end method

.method public static values()[LZ/eg;
    .locals 1

    sget-object v0, LZ/eg;->d:[LZ/eg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ/eg;

    return-object v0
.end method
