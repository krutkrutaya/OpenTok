.class public final enum LX/0J5P;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0J5P;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AVMANAGEMENT:LX/0J5P;

.field public static final enum BIZ:LX/0J5P;

.field public static final enum COMMON:LX/0J5P;

.field public static final enum DSL:LX/0J5P;

.field public static final enum LAYOUT:LX/0J5P;

.field public static final enum LINKER:LX/0J5P;

.field public static final synthetic LLJJIJI:[LX/0J5P;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PERFORMANCE:LX/0J5P;

.field public static final enum PERMISSION:LX/0J5P;

.field public static final enum PLAY:LX/0J5P;

.field public static final enum RTC:LX/0J5P;

.field public static final enum RUST:LX/0J5P;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0J5P;

    const-string v1, "LAYOUT"

    const/4 v14, 0x0

    const-string v0, "Layout"

    invoke-direct {v15, v1, v14, v0}, LX/0J5P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0J5P;->LAYOUT:LX/0J5P;

    new-instance v13, LX/0J5P;

    const-string v1, "LINKER"

    const/4 v12, 0x1

    const-string v0, "Linker"

    invoke-direct {v13, v1, v12, v0}, LX/0J5P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0J5P;->LINKER:LX/0J5P;

    new-instance v11, LX/0J5P;

    const-string v2, "AVMANAGEMENT"

    const/4 v1, 0x2

    const-string v0, "AVManagement"

    invoke-direct {v11, v2, v1, v0}, LX/0J5P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0J5P;->AVMANAGEMENT:LX/0J5P;

    new-instance v10, LX/0J5P;

    const-string v2, "PERMISSION"

    const/4 v1, 0x3

    const-string v0, "Permission"

    invoke-direct {v10, v2, v1, v0}, LX/0J5P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0J5P;->PERMISSION:LX/0J5P;

    new-instance v9, LX/0J5P;

    const-string v2, "PERFORMANCE"

    const/4 v1, 0x4

    const-string v0, "Performance"

    invoke-direct {v9, v2, v1, v0}, LX/0J5P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0J5P;->PERFORMANCE:LX/0J5P;

    new-instance v8, LX/0J5P;

    const-string v2, "BIZ"

    const/4 v1, 0x5

    const-string v0, "Biz"

    invoke-direct {v8, v2, v1, v0}, LX/0J5P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0J5P;->BIZ:LX/0J5P;

    new-instance v7, LX/0J5P;

    const-string v2, "RTC"

    const/4 v1, 0x6

    const-string v0, "Rtc"

    invoke-direct {v7, v2, v1, v0}, LX/0J5P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0J5P;->RTC:LX/0J5P;

    new-instance v6, LX/0J5P;

    const-string v2, "COMMON"

    const/4 v1, 0x7

    const-string v0, "Common"

    invoke-direct {v6, v2, v1, v0}, LX/0J5P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0J5P;->COMMON:LX/0J5P;

    new-instance v5, LX/0J5P;

    const-string v2, "RUST"

    const/16 v1, 0x8

    const-string v0, "Rust"

    invoke-direct {v5, v2, v1, v0}, LX/0J5P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0J5P;->RUST:LX/0J5P;

    new-instance v4, LX/0J5P;

    const-string v2, "DSL"

    const/16 v1, 0x9

    const-string v0, "Dsl"

    invoke-direct {v4, v2, v1, v0}, LX/0J5P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0J5P;->DSL:LX/0J5P;

    new-instance v3, LX/0J5P;

    const-string v1, "PLAY"

    const/16 v2, 0xa

    const-string v0, "Play"

    invoke-direct {v3, v1, v2, v0}, LX/0J5P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0J5P;->PLAY:LX/0J5P;

    const/16 v0, 0xb

    new-array v1, v0, [LX/0J5P;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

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

    sput-object v1, LX/0J5P;->LLJJIJI:[LX/0J5P;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0J5P;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0J5P;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0J5P;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0J5P;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0J5P;
    .locals 1

    const-class v0, LX/0J5P;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0J5P;

    return-object v0
.end method

.method public static values()[LX/0J5P;
    .locals 1

    sget-object v0, LX/0J5P;->LLJJIJI:[LX/0J5P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0J5P;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0J5P;->LL:Ljava/lang/String;

    return-object v0
.end method
