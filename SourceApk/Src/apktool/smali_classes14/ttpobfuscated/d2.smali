.class public final enum Lttpobfuscated/d2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/d2;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/d2$a;

.field public static final enum c:Lttpobfuscated/d2;

.field public static final enum d:Lttpobfuscated/d2;

.field public static final enum e:Lttpobfuscated/d2;

.field public static final enum f:Lttpobfuscated/d2;

.field public static final enum g:Lttpobfuscated/d2;

.field public static final synthetic h:[Lttpobfuscated/d2;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lttpobfuscated/d2;

    const-string v1, "Continue"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/d2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/d2;->c:Lttpobfuscated/d2;

    new-instance v2, Lttpobfuscated/d2;

    const-string v1, "ApproveIf"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/d2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/d2;->d:Lttpobfuscated/d2;

    new-instance v2, Lttpobfuscated/d2;

    const-string v1, "RejectIf"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/d2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/d2;->e:Lttpobfuscated/d2;

    new-instance v2, Lttpobfuscated/d2;

    const-string v1, "JumpIf"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/d2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/d2;->f:Lttpobfuscated/d2;

    new-instance v2, Lttpobfuscated/d2;

    const-string v1, "ReturnCodeIf"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lttpobfuscated/d2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/d2;->g:Lttpobfuscated/d2;

    invoke-static {}, Lttpobfuscated/d2;->a()[Lttpobfuscated/d2;

    move-result-object v0

    sput-object v0, Lttpobfuscated/d2;->h:[Lttpobfuscated/d2;

    new-instance v0, Lttpobfuscated/d2$a;

    invoke-direct {v0}, Lttpobfuscated/d2$a;-><init>()V

    sput-object v0, Lttpobfuscated/d2;->b:Lttpobfuscated/d2$a;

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

    iput p3, p0, Lttpobfuscated/d2;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/d2;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lttpobfuscated/d2;

    sget-object v1, Lttpobfuscated/d2;->c:Lttpobfuscated/d2;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/d2;->d:Lttpobfuscated/d2;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/d2;->e:Lttpobfuscated/d2;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/d2;->f:Lttpobfuscated/d2;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/d2;->g:Lttpobfuscated/d2;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/d2;
    .locals 1

    const-class v0, Lttpobfuscated/d2;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/d2;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/d2;
    .locals 1

    sget-object v0, Lttpobfuscated/d2;->h:[Lttpobfuscated/d2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/d2;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/d2;->a:I

    return v0
.end method
