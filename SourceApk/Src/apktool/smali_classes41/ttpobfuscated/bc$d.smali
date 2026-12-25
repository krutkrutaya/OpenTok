.class public final enum Lttpobfuscated/bc$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/bc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/bc$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/bc$d$a;

.field public static final enum c:Lttpobfuscated/bc$d;

.field public static final enum d:Lttpobfuscated/bc$d;

.field public static final synthetic e:[Lttpobfuscated/bc$d;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lttpobfuscated/bc$d;

    const-string v0, "RegularFile"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lttpobfuscated/bc$d;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lttpobfuscated/bc$d;->c:Lttpobfuscated/bc$d;

    new-instance v2, Lttpobfuscated/bc$d;

    const-string v1, "FileSize"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lttpobfuscated/bc$d;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/bc$d;->d:Lttpobfuscated/bc$d;

    new-array v0, v0, [Lttpobfuscated/bc$d;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lttpobfuscated/bc$d;->e:[Lttpobfuscated/bc$d;

    new-instance v0, Lttpobfuscated/bc$d$a;

    invoke-direct {v0}, Lttpobfuscated/bc$d$a;-><init>()V

    sput-object v0, Lttpobfuscated/bc$d;->b:Lttpobfuscated/bc$d$a;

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

    iput p3, p0, Lttpobfuscated/bc$d;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/bc$d;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/bc$d;

    sget-object v1, Lttpobfuscated/bc$d;->c:Lttpobfuscated/bc$d;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/bc$d;->d:Lttpobfuscated/bc$d;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/bc$d;
    .locals 1

    const-class v0, Lttpobfuscated/bc$d;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/bc$d;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/bc$d;
    .locals 1

    sget-object v0, Lttpobfuscated/bc$d;->e:[Lttpobfuscated/bc$d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/bc$d;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/bc$d;->a:I

    return v0
.end method
