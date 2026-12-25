.class public final enum Lttpobfuscated/d9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/d9;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lttpobfuscated/d9;

.field public static final enum c:Lttpobfuscated/d9;

.field public static final enum d:Lttpobfuscated/d9;

.field public static final enum e:Lttpobfuscated/d9;

.field public static final enum f:Lttpobfuscated/d9;

.field public static final enum g:Lttpobfuscated/d9;

.field public static final enum h:Lttpobfuscated/d9;

.field public static final enum i:Lttpobfuscated/d9;

.field public static final synthetic j:[Lttpobfuscated/d9;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lttpobfuscated/d9;

    const/4 v2, 0x0

    const-string v1, "Int"

    const-string v0, "IntType"

    invoke-direct {v3, v0, v2, v1}, Lttpobfuscated/d9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/d9;->b:Lttpobfuscated/d9;

    new-instance v3, Lttpobfuscated/d9;

    const/4 v2, 0x1

    const-string v1, "Long"

    const-string v0, "LongType"

    invoke-direct {v3, v0, v2, v1}, Lttpobfuscated/d9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/d9;->c:Lttpobfuscated/d9;

    new-instance v3, Lttpobfuscated/d9;

    const/4 v2, 0x2

    const-string v1, "Boolean"

    const-string v0, "BooleanType"

    invoke-direct {v3, v0, v2, v1}, Lttpobfuscated/d9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/d9;->d:Lttpobfuscated/d9;

    new-instance v3, Lttpobfuscated/d9;

    const/4 v2, 0x3

    const-string v1, "String"

    const-string v0, "StringType"

    invoke-direct {v3, v0, v2, v1}, Lttpobfuscated/d9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/d9;->e:Lttpobfuscated/d9;

    new-instance v3, Lttpobfuscated/d9;

    const/4 v2, 0x4

    const-string v1, "Float"

    const-string v0, "FloatType"

    invoke-direct {v3, v0, v2, v1}, Lttpobfuscated/d9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/d9;->f:Lttpobfuscated/d9;

    new-instance v3, Lttpobfuscated/d9;

    const/4 v2, 0x5

    const-string v1, "Double"

    const-string v0, "DoubleType"

    invoke-direct {v3, v0, v2, v1}, Lttpobfuscated/d9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/d9;->g:Lttpobfuscated/d9;

    new-instance v3, Lttpobfuscated/d9;

    const/4 v2, 0x6

    const-string v1, "Array"

    const-string v0, "ArrayType"

    invoke-direct {v3, v0, v2, v1}, Lttpobfuscated/d9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/d9;->h:Lttpobfuscated/d9;

    new-instance v3, Lttpobfuscated/d9;

    const/4 v2, 0x7

    const-string v1, "Object"

    const-string v0, "ObjectType"

    invoke-direct {v3, v0, v2, v1}, Lttpobfuscated/d9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/d9;->i:Lttpobfuscated/d9;

    invoke-static {}, Lttpobfuscated/d9;->a()[Lttpobfuscated/d9;

    move-result-object v0

    sput-object v0, Lttpobfuscated/d9;->j:[Lttpobfuscated/d9;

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

    iput-object p3, p0, Lttpobfuscated/d9;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/d9;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Lttpobfuscated/d9;

    sget-object v1, Lttpobfuscated/d9;->b:Lttpobfuscated/d9;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/d9;->c:Lttpobfuscated/d9;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/d9;->d:Lttpobfuscated/d9;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/d9;->e:Lttpobfuscated/d9;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/d9;->f:Lttpobfuscated/d9;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/d9;->g:Lttpobfuscated/d9;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/d9;->h:Lttpobfuscated/d9;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/d9;->i:Lttpobfuscated/d9;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/d9;
    .locals 1

    const-class v0, Lttpobfuscated/d9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/d9;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/d9;
    .locals 1

    sget-object v0, Lttpobfuscated/d9;->j:[Lttpobfuscated/d9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/d9;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/d9;->a:Ljava/lang/String;

    return-object v0
.end method
