.class public final enum LX/0dbb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/TTCompressManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dbb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BROTLI:LX/0dbb;

.field public static final enum GZIP:LX/0dbb;

.field public static final synthetic LLJJIJI:[LX/0dbb;

.field public static final enum ZSTD:LX/0dbb;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0dbb;

    const-string v0, "GZIP"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/0dbb;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0dbb;->GZIP:LX/0dbb;

    new-instance v4, LX/0dbb;

    const-string v0, "BROTLI"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, LX/0dbb;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0dbb;->BROTLI:LX/0dbb;

    new-instance v2, LX/0dbb;

    const-string v1, "ZSTD"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/0dbb;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0dbb;->ZSTD:LX/0dbb;

    new-array v0, v0, [LX/0dbb;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, LX/0dbb;->LLJJIJI:[LX/0dbb;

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

    iput p3, p0, LX/0dbb;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dbb;
    .locals 1

    const-class v0, LX/0dbb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dbb;

    return-object v0
.end method

.method public static values()[LX/0dbb;
    .locals 1

    sget-object v0, LX/0dbb;->LLJJIJI:[LX/0dbb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dbb;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0dbb;->LL:I

    return v0
.end method
