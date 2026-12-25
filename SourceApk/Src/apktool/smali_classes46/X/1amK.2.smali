.class public final enum LX/1amK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1amK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/1amK;

.field public static final enum LLJJIJIIJIL:LX/1amK;

.field public static final enum LLJJIJIL:LX/1amK;

.field public static final enum LLJJJ:LX/1amK;

.field public static final synthetic LLJJJIL:[LX/1amK;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1amK;

    const-string v0, "SCALAR"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/1amK;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LX/1amK;->LLJJIJI:LX/1amK;

    new-instance v6, LX/1amK;

    const-string v0, "VECTOR"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/1amK;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/1amK;->LLJJIJIIJIL:LX/1amK;

    new-instance v4, LX/1amK;

    const-string v0, "PACKED_VECTOR"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v5}, LX/1amK;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/1amK;->LLJJIJIL:LX/1amK;

    new-instance v2, LX/1amK;

    const-string v0, "MAP"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v7}, LX/1amK;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/1amK;->LLJJJ:LX/1amK;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1amK;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1amK;->LLJJJIL:[LX/1amK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/1amK;->LL:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1amK;
    .locals 1

    const-class v0, LX/1amK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1amK;

    return-object v0
.end method

.method public static values()[LX/1amK;
    .locals 1

    sget-object v0, LX/1amK;->LLJJJIL:[LX/1amK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1amK;

    return-object v0
.end method
