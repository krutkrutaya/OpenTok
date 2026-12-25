.class public final enum LX/10sq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SWh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/10sq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BIZ:LX/10sq;

.field public static final enum CLEANUP:LX/10sq;

.field public static final enum FC:LX/10sq;

.field public static final enum LEAVE_ROOM:LX/10sq;

.field public static final synthetic LLJJIJIIJIL:[LX/10sq;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MANUALLY_ROUTE:LX/10sq;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/10sq;

    const-string v1, "BIZ"

    const/4 v10, 0x0

    const-string v0, "biz"

    const/4 v9, 0x1

    invoke-direct {v11, v1, v10, v0, v9}, LX/10sq;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, LX/10sq;->BIZ:LX/10sq;

    new-instance v8, LX/10sq;

    const-string v1, "CLEANUP"

    const-string v0, "framework_cleanup"

    invoke-direct {v8, v1, v9, v0, v9}, LX/10sq;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, LX/10sq;->CLEANUP:LX/10sq;

    new-instance v7, LX/10sq;

    const-string v1, "LEAVE_ROOM"

    const/4 v6, 0x2

    const-string v0, "framework_leave_room"

    invoke-direct {v7, v1, v6, v0, v10}, LX/10sq;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, LX/10sq;->LEAVE_ROOM:LX/10sq;

    new-instance v5, LX/10sq;

    const-string v1, "FC"

    const/4 v4, 0x3

    const-string v0, "framework_fc"

    invoke-direct {v5, v1, v4, v0, v9}, LX/10sq;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, LX/10sq;->FC:LX/10sq;

    new-instance v3, LX/10sq;

    const-string v1, "MANUALLY_ROUTE"

    const/4 v2, 0x4

    const-string v0, "manually_route"

    invoke-direct {v3, v1, v2, v0, v10}, LX/10sq;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, LX/10sq;->MANUALLY_ROUTE:LX/10sq;

    const/4 v0, 0x5

    new-array v1, v0, [LX/10sq;

    aput-object v11, v1, v10

    aput-object v8, v1, v9

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/10sq;->LLJJIJIIJIL:[LX/10sq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/10sq;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/10sq;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/10sq;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/10sq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10sq;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/10sq;
    .locals 1

    const-class v0, LX/10sq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/10sq;

    return-object v0
.end method

.method public static values()[LX/10sq;
    .locals 1

    sget-object v0, LX/10sq;->LLJJIJIIJIL:[LX/10sq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/10sq;

    return-object v0
.end method


# virtual methods
.method public final getRecordConsumeTs()Z
    .locals 1

    iget-boolean v0, p0, LX/10sq;->LLJJIJI:Z

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10sq;->LL:Ljava/lang/String;

    return-object v0
.end method
