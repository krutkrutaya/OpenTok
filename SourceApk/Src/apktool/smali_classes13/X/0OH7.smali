.class public final enum LX/0OH7;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0OH7;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final enum CONTAINER_PRIORITY_AVOID:LX/0OH7;

.field public static final enum DISPERSION_AVOID:LX/0OH7;

.field public static final enum DISPLAY:LX/0OH7;

.field public static final enum ENABLE_AVOID:LX/0OH7;

.field public static final enum ENABLE_REQUEST_AVOID:LX/0OH7;

.field public static final enum EXIT_AVOID:LX/0OH7;

.field public static final enum FREQUENCY_AVOID:LX/0OH7;

.field public static final enum GLOBAL_ENABLE_AVOID:LX/0OH7;

.field public static final enum GLOBAL_FINAL_FILTER:LX/0OH7;

.field public static final enum GLOBAL_PRIORITY_AVOID:LX/0OH7;

.field public static final enum INIT:LX/0OH7;

.field public static final synthetic LLJJIJI:[LX/0OH7;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OCCUPIED_SLOT:LX/0OH7;

.field public static final enum STANDARD_PRIORITY_AVOID:LX/0OH7;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0OH7;

    const-string v1, "INIT"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0OH7;->INIT:LX/0OH7;

    new-instance v14, LX/0OH7;

    const-string v1, "ENABLE_REQUEST_AVOID"

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0OH7;->ENABLE_REQUEST_AVOID:LX/0OH7;

    new-instance v13, LX/0OH7;

    const-string v1, "FREQUENCY_AVOID"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0OH7;->FREQUENCY_AVOID:LX/0OH7;

    new-instance v12, LX/0OH7;

    const-string v1, "EXIT_AVOID"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0OH7;->EXIT_AVOID:LX/0OH7;

    new-instance v11, LX/0OH7;

    const-string v1, "DISPERSION_AVOID"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0OH7;->DISPERSION_AVOID:LX/0OH7;

    new-instance v10, LX/0OH7;

    const-string v1, "ENABLE_AVOID"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0OH7;->ENABLE_AVOID:LX/0OH7;

    new-instance v9, LX/0OH7;

    const-string v2, "STANDARD_PRIORITY_AVOID"

    const/4 v1, 0x6

    const/16 v0, 0x65

    invoke-direct {v9, v2, v1, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0OH7;->STANDARD_PRIORITY_AVOID:LX/0OH7;

    new-instance v8, LX/0OH7;

    const-string v2, "CONTAINER_PRIORITY_AVOID"

    const/4 v1, 0x7

    const/16 v0, 0xc9

    invoke-direct {v8, v2, v1, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0OH7;->CONTAINER_PRIORITY_AVOID:LX/0OH7;

    new-instance v7, LX/0OH7;

    const-string v2, "GLOBAL_ENABLE_AVOID"

    const/16 v1, 0x8

    const/16 v0, 0x12d

    invoke-direct {v7, v2, v1, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0OH7;->GLOBAL_ENABLE_AVOID:LX/0OH7;

    new-instance v6, LX/0OH7;

    const-string v2, "GLOBAL_PRIORITY_AVOID"

    const/16 v1, 0x9

    const/16 v0, 0x12e

    invoke-direct {v6, v2, v1, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0OH7;->GLOBAL_PRIORITY_AVOID:LX/0OH7;

    new-instance v5, LX/0OH7;

    const-string v2, "GLOBAL_FINAL_FILTER"

    const/16 v1, 0xa

    const/16 v0, 0x12f

    invoke-direct {v5, v2, v1, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0OH7;->GLOBAL_FINAL_FILTER:LX/0OH7;

    new-instance v4, LX/0OH7;

    const-string v2, "OCCUPIED_SLOT"

    const/16 v1, 0xb

    const v0, 0xf4240

    invoke-direct {v4, v2, v1, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0OH7;->OCCUPIED_SLOT:LX/0OH7;

    new-instance v3, LX/0OH7;

    const-string v1, "DISPLAY"

    const/16 v2, 0xc

    const v0, 0x7fffffff

    invoke-direct {v3, v1, v2, v0}, LX/0OH7;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0OH7;->DISPLAY:LX/0OH7;

    const/16 v0, 0xd

    new-array v1, v0, [LX/0OH7;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0OH7;->LLJJIJI:[LX/0OH7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0OH7;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0OH7;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0OH7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0OH7;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OH7;
    .locals 1

    const-class v0, LX/0OH7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OH7;

    return-object v0
.end method

.method public static values()[LX/0OH7;
    .locals 1

    sget-object v0, LX/0OH7;->LLJJIJI:[LX/0OH7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OH7;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    iget v0, p0, LX/0OH7;->LL:I

    return v0
.end method
