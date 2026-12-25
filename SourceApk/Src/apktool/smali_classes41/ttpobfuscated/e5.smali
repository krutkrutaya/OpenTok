.class public final enum Lttpobfuscated/e5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/e5;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/e5$a;

.field public static final enum c:Lttpobfuscated/e5;

.field public static final enum d:Lttpobfuscated/e5;

.field public static final synthetic e:[Lttpobfuscated/e5;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lttpobfuscated/e5;

    const-string v0, "URL_QUERY"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lttpobfuscated/e5;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lttpobfuscated/e5;->c:Lttpobfuscated/e5;

    new-instance v2, Lttpobfuscated/e5;

    const-string v1, "HEADER_COOKIE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lttpobfuscated/e5;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/e5;->d:Lttpobfuscated/e5;

    new-array v0, v0, [Lttpobfuscated/e5;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lttpobfuscated/e5;->e:[Lttpobfuscated/e5;

    new-instance v0, Lttpobfuscated/e5$a;

    invoke-direct {v0}, Lttpobfuscated/e5$a;-><init>()V

    sput-object v0, Lttpobfuscated/e5;->b:Lttpobfuscated/e5$a;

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

    iput p3, p0, Lttpobfuscated/e5;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/e5;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/e5;

    sget-object v1, Lttpobfuscated/e5;->c:Lttpobfuscated/e5;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/e5;->d:Lttpobfuscated/e5;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/e5;
    .locals 1

    const-class v0, Lttpobfuscated/e5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/e5;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/e5;
    .locals 1

    sget-object v0, Lttpobfuscated/e5;->e:[Lttpobfuscated/e5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/e5;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/e5;->a:I

    return v0
.end method
