.class public final enum Lttpobfuscated/kh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/kh;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/kh$a;

.field public static final enum c:Lttpobfuscated/kh;

.field public static final enum d:Lttpobfuscated/kh;

.field public static final synthetic e:[Lttpobfuscated/kh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lttpobfuscated/kh;

    const-string v1, "logs"

    const-string v0, "Logs"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, Lttpobfuscated/kh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lttpobfuscated/kh;->c:Lttpobfuscated/kh;

    new-instance v3, Lttpobfuscated/kh;

    const-string v2, "sample"

    const-string v0, "Sample"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, Lttpobfuscated/kh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/kh;->d:Lttpobfuscated/kh;

    const/4 v0, 0x2

    new-array v0, v0, [Lttpobfuscated/kh;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lttpobfuscated/kh;->e:[Lttpobfuscated/kh;

    new-instance v0, Lttpobfuscated/kh$a;

    invoke-direct {v0}, Lttpobfuscated/kh$a;-><init>()V

    sput-object v0, Lttpobfuscated/kh;->b:Lttpobfuscated/kh$a;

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

    iput-object p3, p0, Lttpobfuscated/kh;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/kh;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/kh;

    sget-object v1, Lttpobfuscated/kh;->c:Lttpobfuscated/kh;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/kh;->d:Lttpobfuscated/kh;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/kh;
    .locals 1

    const-class v0, Lttpobfuscated/kh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/kh;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/kh;
    .locals 1

    sget-object v0, Lttpobfuscated/kh;->e:[Lttpobfuscated/kh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/kh;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/kh;->a:Ljava/lang/String;

    return-object v0
.end method
