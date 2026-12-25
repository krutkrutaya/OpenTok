.class public final enum Lttpobfuscated/g9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/g9;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lttpobfuscated/g9;

.field public static final enum c:Lttpobfuscated/g9;

.field public static final synthetic d:[Lttpobfuscated/g9;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lttpobfuscated/g9;

    const-string v0, "SHA256withECDSA"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v0}, Lttpobfuscated/g9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lttpobfuscated/g9;->b:Lttpobfuscated/g9;

    new-instance v2, Lttpobfuscated/g9;

    const-string v0, "SHA512withECDSA"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v0}, Lttpobfuscated/g9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lttpobfuscated/g9;->c:Lttpobfuscated/g9;

    const/4 v0, 0x2

    new-array v0, v0, [Lttpobfuscated/g9;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lttpobfuscated/g9;->d:[Lttpobfuscated/g9;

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

    iput-object p3, p0, Lttpobfuscated/g9;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/g9;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/g9;

    sget-object v1, Lttpobfuscated/g9;->b:Lttpobfuscated/g9;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/g9;->c:Lttpobfuscated/g9;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/g9;
    .locals 1

    const-class v0, Lttpobfuscated/g9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/g9;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/g9;
    .locals 1

    sget-object v0, Lttpobfuscated/g9;->d:[Lttpobfuscated/g9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/g9;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/g9;->a:Ljava/lang/String;

    return-object v0
.end method
