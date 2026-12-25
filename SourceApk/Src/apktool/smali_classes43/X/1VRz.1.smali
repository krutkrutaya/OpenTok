.class public final enum LX/1VRz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1VRz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/1VRz;

.field public static final synthetic LLJJIJI:[LX/1VRz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TAB_TYPE_COLLECT:LX/1VRz;

.field public static final enum TAB_TYPE_DISCOVER:LX/1VRz;

.field public static final enum TAB_TYPE_FOR_YOU:LX/1VRz;

.field public static final enum TAB_TYPE_LOCAL:LX/1VRz;

.field public static final enum TAB_TYPE_MORE:LX/1VRz;

.field public static final enum TAB_TYPE_UNLIMITED_MUSIC:LX/1VRz;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1VRz;

    const-string v1, "DEFAULT"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, LX/1VRz;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1VRz;->DEFAULT:LX/1VRz;

    new-instance v13, LX/1VRz;

    const-string v0, "TAB_TYPE_DISCOVER"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, LX/1VRz;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1VRz;->TAB_TYPE_DISCOVER:LX/1VRz;

    new-instance v11, LX/1VRz;

    const-string v0, "TAB_TYPE_FOR_YOU"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v14}, LX/1VRz;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1VRz;->TAB_TYPE_FOR_YOU:LX/1VRz;

    new-instance v9, LX/1VRz;

    const-string v0, "TAB_TYPE_COLLECT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v12}, LX/1VRz;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1VRz;->TAB_TYPE_COLLECT:LX/1VRz;

    new-instance v7, LX/1VRz;

    const-string v0, "TAB_TYPE_LOCAL"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v10}, LX/1VRz;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1VRz;->TAB_TYPE_LOCAL:LX/1VRz;

    new-instance v5, LX/1VRz;

    const-string v0, "TAB_TYPE_MORE"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v10}, LX/1VRz;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1VRz;->TAB_TYPE_MORE:LX/1VRz;

    new-instance v3, LX/1VRz;

    const-string v0, "TAB_TYPE_UNLIMITED_MUSIC"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v10}, LX/1VRz;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1VRz;->TAB_TYPE_UNLIMITED_MUSIC:LX/1VRz;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1VRz;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1VRz;->LLJJIJI:[LX/1VRz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1VRz;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1VRz;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1VRz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1VRz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1VRz;
    .locals 1

    const-class v0, LX/1VRz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1VRz;

    return-object v0
.end method

.method public static values()[LX/1VRz;
    .locals 1

    sget-object v0, LX/1VRz;->LLJJIJI:[LX/1VRz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1VRz;

    return-object v0
.end method


# virtual methods
.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/1VRz;->LL:I

    return v0
.end method
