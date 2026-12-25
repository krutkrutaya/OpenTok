.class public final enum Lttpobfuscated/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/i$a;

.field public static final enum c:Lttpobfuscated/i;

.field public static final enum d:Lttpobfuscated/i;

.field public static final enum e:Lttpobfuscated/i;

.field public static final enum f:Lttpobfuscated/i;

.field public static final synthetic g:[Lttpobfuscated/i;


# instance fields
.field public final a:S


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lttpobfuscated/i;

    const-string v1, "Base"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/i;-><init>(Ljava/lang/String;IS)V

    sput-object v2, Lttpobfuscated/i;->c:Lttpobfuscated/i;

    new-instance v2, Lttpobfuscated/i;

    const-string v1, "Api1"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/i;-><init>(Ljava/lang/String;IS)V

    sput-object v2, Lttpobfuscated/i;->d:Lttpobfuscated/i;

    new-instance v2, Lttpobfuscated/i;

    const-string v1, "Api2"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/i;-><init>(Ljava/lang/String;IS)V

    sput-object v2, Lttpobfuscated/i;->e:Lttpobfuscated/i;

    new-instance v2, Lttpobfuscated/i;

    const-string v1, "Api3"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/i;-><init>(Ljava/lang/String;IS)V

    sput-object v2, Lttpobfuscated/i;->f:Lttpobfuscated/i;

    invoke-static {}, Lttpobfuscated/i;->a()[Lttpobfuscated/i;

    move-result-object v0

    sput-object v0, Lttpobfuscated/i;->g:[Lttpobfuscated/i;

    new-instance v0, Lttpobfuscated/i$a;

    invoke-direct {v0}, Lttpobfuscated/i$a;-><init>()V

    sput-object v0, Lttpobfuscated/i;->b:Lttpobfuscated/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lttpobfuscated/i;->a:S

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/i;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lttpobfuscated/i;

    sget-object v1, Lttpobfuscated/i;->c:Lttpobfuscated/i;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/i;->d:Lttpobfuscated/i;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/i;->e:Lttpobfuscated/i;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/i;->f:Lttpobfuscated/i;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/i;
    .locals 1

    const-class v0, Lttpobfuscated/i;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/i;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/i;
    .locals 1

    sget-object v0, Lttpobfuscated/i;->g:[Lttpobfuscated/i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/i;

    return-object v0
.end method


# virtual methods
.method public final b()S
    .locals 1

    iget-short v0, p0, Lttpobfuscated/i;->a:S

    return v0
.end method
