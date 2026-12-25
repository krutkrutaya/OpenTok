.class public final enum LX/1XCe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XCZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XCe;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1XCe;

.field public static final enum LLJJIJI:LX/1XCe;

.field public static final enum LLJJIJIIJIL:LX/1XCe;

.field public static final enum LLJJIJIL:LX/1XCe;

.field public static final enum LLJJJ:LX/1XCe;

.field public static final enum LLJJJIL:LX/1XCe;

.field public static final enum LLJJJJ:LX/1XCe;

.field public static final enum LLJJJJJIL:LX/1XCe;

.field public static final enum LLJJJJLIIL:LX/1XCe;

.field public static final enum LLJJL:LX/1XCe;

.field public static final enum LLJJLIIIJLLLLLLLZ:LX/1XCe;

.field public static final synthetic LLJL:[LX/1XCe;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1XCe;

    const-string v0, "PENDING"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1XCe;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1XCe;->LL:LX/1XCe;

    new-instance v13, LX/1XCe;

    const-string v0, "WAITING_STICKER_SLOT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1XCe;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1XCe;->LLJJIJI:LX/1XCe;

    new-instance v11, LX/1XCe;

    const-string v1, "WAITING_QUOTA"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/1XCe;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1XCe;->LLJJIJIIJIL:LX/1XCe;

    new-instance v10, LX/1XCe;

    const-string v2, "RETRY_BACKOFF"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, LX/1XCe;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1XCe;->LLJJIJIL:LX/1XCe;

    new-instance v9, LX/1XCe;

    const-string v2, "LOADING_FACE"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, LX/1XCe;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1XCe;->LLJJJ:LX/1XCe;

    new-instance v8, LX/1XCe;

    const-string v2, "DETECTING"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, LX/1XCe;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1XCe;->LLJJJIL:LX/1XCe;

    new-instance v7, LX/1XCe;

    const-string v2, "DETECTING_TTLH"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, LX/1XCe;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1XCe;->LLJJJJ:LX/1XCe;

    new-instance v6, LX/1XCe;

    const-string v2, "FACE_APPROVED"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, LX/1XCe;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1XCe;->LLJJJJJIL:LX/1XCe;

    new-instance v5, LX/1XCe;

    const-string v2, "ECHO"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, LX/1XCe;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1XCe;->LLJJJJLIIL:LX/1XCe;

    new-instance v4, LX/1XCe;

    const-string v2, "FALLBACK"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, LX/1XCe;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1XCe;->LLJJL:LX/1XCe;

    new-instance v3, LX/1XCe;

    const-string v1, "FINISHED"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, LX/1XCe;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1XCe;->LLJJLIIIJLLLLLLLZ:LX/1XCe;

    const/16 v1, 0xb

    new-array v1, v1, [LX/1XCe;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1XCe;->LLJL:[LX/1XCe;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XCe;
    .locals 1

    const-class v0, LX/1XCe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XCe;

    return-object v0
.end method

.method public static values()[LX/1XCe;
    .locals 1

    sget-object v0, LX/1XCe;->LLJL:[LX/1XCe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XCe;

    return-object v0
.end method
