.class public final enum LX/0OKu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0OKu;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GL:LX/0OKu;

.field public static final synthetic LLJJIJIIJIL:[LX/0OKu;

.field public static final enum SOFTWARE:LX/0OKu;

.field public static final enum UNKNOWN:LX/0OKu;

.field public static final enum VULKAN:LX/0OKu;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0OKu;

    const/4 v2, -0x1

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v2, v1}, LX/0OKu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0OKu;->UNKNOWN:LX/0OKu;

    new-instance v7, LX/0OKu;

    const-string v1, "gles"

    const-string v0, "GL"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v8, v1}, LX/0OKu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0OKu;->GL:LX/0OKu;

    new-instance v5, LX/0OKu;

    const-string v1, "vulkan"

    const-string v0, "VULKAN"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4, v1}, LX/0OKu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0OKu;->VULKAN:LX/0OKu;

    new-instance v3, LX/0OKu;

    const-string v2, "software"

    const-string v0, "SOFTWARE"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v1, v2}, LX/0OKu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0OKu;->SOFTWARE:LX/0OKu;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0OKu;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0OKu;->LLJJIJIIJIL:[LX/0OKu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0OKu;->LL:I

    iput-object p4, p0, LX/0OKu;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static fromNative(I)LX/0OKu;
    .locals 5

    invoke-static {}, LX/0OKu;->values()[LX/0OKu;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/0OKu;->LL:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0OKu;->UNKNOWN:LX/0OKu;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OKu;
    .locals 1

    const-class v0, LX/0OKu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OKu;

    return-object v0
.end method

.method public static values()[LX/0OKu;
    .locals 1

    sget-object v0, LX/0OKu;->LLJJIJIIJIL:[LX/0OKu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OKu;

    return-object v0
.end method


# virtual methods
.method public getNativeValue()I
    .locals 1

    iget v0, p0, LX/0OKu;->LL:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OKu;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
