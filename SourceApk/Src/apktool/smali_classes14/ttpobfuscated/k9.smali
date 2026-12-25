.class public final enum Lttpobfuscated/k9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/k9;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lttpobfuscated/k9;

.field public static final enum c:Lttpobfuscated/k9;

.field public static final synthetic d:[Lttpobfuscated/k9;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lttpobfuscated/k9;

    const-string v1, "utf8-json-string"

    const-string v0, "Utf8JsonString"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, Lttpobfuscated/k9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lttpobfuscated/k9;->b:Lttpobfuscated/k9;

    new-instance v3, Lttpobfuscated/k9;

    const-string v2, "base64-utf8-json"

    const-string v0, "Base64Utf8Json"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, Lttpobfuscated/k9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/k9;->c:Lttpobfuscated/k9;

    const/4 v0, 0x2

    new-array v0, v0, [Lttpobfuscated/k9;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lttpobfuscated/k9;->d:[Lttpobfuscated/k9;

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

    iput-object p3, p0, Lttpobfuscated/k9;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/k9;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/k9;

    sget-object v1, Lttpobfuscated/k9;->b:Lttpobfuscated/k9;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/k9;->c:Lttpobfuscated/k9;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/k9;
    .locals 1

    const-class v0, Lttpobfuscated/k9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/k9;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/k9;
    .locals 1

    sget-object v0, Lttpobfuscated/k9;->d:[Lttpobfuscated/k9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/k9;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/k9;->a:Ljava/lang/String;

    return-object v0
.end method
