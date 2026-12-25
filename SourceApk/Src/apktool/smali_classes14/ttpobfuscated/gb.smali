.class public final enum Lttpobfuscated/gb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/gb;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/gb$a;

.field public static final enum c:Lttpobfuscated/gb;

.field public static final enum d:Lttpobfuscated/gb;

.field public static final synthetic e:[Lttpobfuscated/gb;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lttpobfuscated/gb;

    const-string v0, "CaseInsensitive"

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-direct {v6, v0, v5, v4}, Lttpobfuscated/gb;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lttpobfuscated/gb;->c:Lttpobfuscated/gb;

    new-instance v3, Lttpobfuscated/gb;

    const-string v2, "HashConversion"

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/gb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lttpobfuscated/gb;->d:Lttpobfuscated/gb;

    new-array v0, v4, [Lttpobfuscated/gb;

    aput-object v6, v0, v5

    aput-object v3, v0, v1

    sput-object v0, Lttpobfuscated/gb;->e:[Lttpobfuscated/gb;

    new-instance v0, Lttpobfuscated/gb$a;

    invoke-direct {v0}, Lttpobfuscated/gb$a;-><init>()V

    sput-object v0, Lttpobfuscated/gb;->b:Lttpobfuscated/gb$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lttpobfuscated/gb;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/gb;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/gb;

    sget-object v1, Lttpobfuscated/gb;->c:Lttpobfuscated/gb;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/gb;->d:Lttpobfuscated/gb;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/gb;
    .locals 1

    const-class v0, Lttpobfuscated/gb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/gb;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/gb;
    .locals 1

    sget-object v0, Lttpobfuscated/gb;->e:[Lttpobfuscated/gb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/gb;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/gb;->a:I

    return v0
.end method
