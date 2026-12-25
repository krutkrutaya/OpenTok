.class public final enum Lttpobfuscated/zc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/zc;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/zc$a;

.field public static final enum b:Lttpobfuscated/zc;

.field public static final enum c:Lttpobfuscated/zc;

.field public static final enum d:Lttpobfuscated/zc;

.field public static final synthetic e:[Lttpobfuscated/zc;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lttpobfuscated/zc;

    const-string v0, "us"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lttpobfuscated/zc;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lttpobfuscated/zc;->b:Lttpobfuscated/zc;

    new-instance v4, Lttpobfuscated/zc;

    const-string v0, "nonUs"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lttpobfuscated/zc;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lttpobfuscated/zc;->c:Lttpobfuscated/zc;

    new-instance v2, Lttpobfuscated/zc;

    const-string v0, "migrated"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lttpobfuscated/zc;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/zc;->d:Lttpobfuscated/zc;

    const/4 v0, 0x3

    new-array v0, v0, [Lttpobfuscated/zc;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lttpobfuscated/zc;->e:[Lttpobfuscated/zc;

    new-instance v0, Lttpobfuscated/zc$a;

    invoke-direct {v0}, Lttpobfuscated/zc$a;-><init>()V

    sput-object v0, Lttpobfuscated/zc;->a:Lttpobfuscated/zc$a;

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

.method public static final synthetic a()[Lttpobfuscated/zc;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lttpobfuscated/zc;

    sget-object v1, Lttpobfuscated/zc;->b:Lttpobfuscated/zc;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/zc;->c:Lttpobfuscated/zc;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/zc;->d:Lttpobfuscated/zc;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/zc;
    .locals 1

    const-class v0, Lttpobfuscated/zc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/zc;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/zc;
    .locals 1

    sget-object v0, Lttpobfuscated/zc;->e:[Lttpobfuscated/zc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/zc;

    return-object v0
.end method
