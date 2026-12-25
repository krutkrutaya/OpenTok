.class public final enum LX/0UyL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0UyL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/0UyL;

.field public static final enum LLJJIJIIJIL:LX/0UyL;

.field public static final enum LLJJIJIL:LX/0UyL;

.field public static final synthetic LLJJJ:[LX/0UyL;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0UyL;

    const-string v1, "UNKNOWN"

    const/4 v10, 0x0

    const/4 v0, -0x1

    invoke-direct {v11, v1, v10, v0}, LX/0UyL;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0UyL;->LLJJIJI:LX/0UyL;

    new-instance v9, LX/0UyL;

    const-string v0, "SOURCE_HTTPDNS"

    const/4 v8, 0x1

    const/4 v7, 0x3

    invoke-direct {v9, v0, v8, v7}, LX/0UyL;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0UyL;->LLJJIJIIJIL:LX/0UyL;

    new-instance v6, LX/0UyL;

    const-string v1, "SOURCE_PROC"

    const/4 v5, 0x2

    const/4 v0, 0x6

    invoke-direct {v6, v1, v5, v0}, LX/0UyL;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0UyL;->LLJJIJIL:LX/0UyL;

    new-instance v4, LX/0UyL;

    const-string v1, "SOURCE_PRELOAD_BATCH_HTTPDNS"

    const/4 v0, 0x7

    invoke-direct {v4, v1, v7, v0}, LX/0UyL;-><init>(Ljava/lang/String;II)V

    new-instance v3, LX/0UyL;

    const-string v2, "SOURCE_ASYNC_BATCH_HTTPDNS"

    const/4 v1, 0x4

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, LX/0UyL;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x5

    new-array v0, v0, [LX/0UyL;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v6, v0, v5

    aput-object v4, v0, v7

    aput-object v3, v0, v1

    sput-object v0, LX/0UyL;->LLJJJ:[LX/0UyL;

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

    iput p3, p0, LX/0UyL;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UyL;
    .locals 1

    const-class v0, LX/0UyL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UyL;

    return-object v0
.end method

.method public static values()[LX/0UyL;
    .locals 1

    sget-object v0, LX/0UyL;->LLJJJ:[LX/0UyL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UyL;

    return-object v0
.end method
