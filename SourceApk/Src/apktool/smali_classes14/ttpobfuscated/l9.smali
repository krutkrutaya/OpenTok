.class public final enum Lttpobfuscated/l9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/l9;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lttpobfuscated/l9;

.field public static final enum c:Lttpobfuscated/l9;

.field public static final synthetic d:[Lttpobfuscated/l9;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lttpobfuscated/l9;

    const-string v1, "active"

    const-string v0, "Active"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, Lttpobfuscated/l9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lttpobfuscated/l9;->b:Lttpobfuscated/l9;

    new-instance v3, Lttpobfuscated/l9;

    const-string v2, "revoked"

    const-string v0, "Revoked"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, Lttpobfuscated/l9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/l9;->c:Lttpobfuscated/l9;

    const/4 v0, 0x2

    new-array v0, v0, [Lttpobfuscated/l9;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lttpobfuscated/l9;->d:[Lttpobfuscated/l9;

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

    iput-object p3, p0, Lttpobfuscated/l9;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/l9;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/l9;

    sget-object v1, Lttpobfuscated/l9;->b:Lttpobfuscated/l9;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/l9;->c:Lttpobfuscated/l9;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/l9;
    .locals 1

    const-class v0, Lttpobfuscated/l9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/l9;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/l9;
    .locals 1

    sget-object v0, Lttpobfuscated/l9;->d:[Lttpobfuscated/l9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/l9;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/l9;->a:Ljava/lang/String;

    return-object v0
.end method
