.class public final enum Lttpobfuscated/ib;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/ib;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/ib$a;

.field public static final enum c:Lttpobfuscated/ib;

.field public static final enum d:Lttpobfuscated/ib;

.field public static final enum e:Lttpobfuscated/ib;

.field public static final synthetic f:[Lttpobfuscated/ib;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lttpobfuscated/ib;

    const-string v1, "preactive"

    const-string v0, "PreActive"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lttpobfuscated/ib;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lttpobfuscated/ib;->c:Lttpobfuscated/ib;

    new-instance v5, Lttpobfuscated/ib;

    const-string v1, "active"

    const-string v0, "Active"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lttpobfuscated/ib;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lttpobfuscated/ib;->d:Lttpobfuscated/ib;

    new-instance v3, Lttpobfuscated/ib;

    const-string v2, "inactive"

    const-string v0, "InActive"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lttpobfuscated/ib;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/ib;->e:Lttpobfuscated/ib;

    const/4 v0, 0x3

    new-array v0, v0, [Lttpobfuscated/ib;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lttpobfuscated/ib;->f:[Lttpobfuscated/ib;

    new-instance v0, Lttpobfuscated/ib$a;

    invoke-direct {v0}, Lttpobfuscated/ib$a;-><init>()V

    sput-object v0, Lttpobfuscated/ib;->b:Lttpobfuscated/ib$a;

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

    iput-object p3, p0, Lttpobfuscated/ib;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/ib;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lttpobfuscated/ib;

    sget-object v1, Lttpobfuscated/ib;->c:Lttpobfuscated/ib;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/ib;->d:Lttpobfuscated/ib;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/ib;->e:Lttpobfuscated/ib;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/ib;
    .locals 1

    const-class v0, Lttpobfuscated/ib;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ib;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/ib;
    .locals 1

    sget-object v0, Lttpobfuscated/ib;->f:[Lttpobfuscated/ib;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/ib;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ib;->a:Ljava/lang/String;

    return-object v0
.end method
