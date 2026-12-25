.class public final enum LX/1Kq1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Kpv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Kq1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT_TEXT:LX/1Kq1;

.field public static final synthetic LL:[LX/1Kq1;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum POS:LX/1Kq1;

.field public static final enum ROTATE:LX/1Kq1;

.field public static final enum SCALE:LX/1Kq1;

.field public static final enum TEXT:LX/1Kq1;

.field public static final enum TEXT_COLOR:LX/1Kq1;

.field public static final enum TEXT_STYLE:LX/1Kq1;

.field public static final enum TRANSFORM:LX/1Kq1;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Kq1;

    const-string v0, "TRANSFORM"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1Kq1;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1Kq1;->TRANSFORM:LX/1Kq1;

    new-instance v13, LX/1Kq1;

    const-string v0, "SCALE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1Kq1;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1Kq1;->SCALE:LX/1Kq1;

    new-instance v11, LX/1Kq1;

    const-string v0, "ROTATE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1Kq1;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1Kq1;->ROTATE:LX/1Kq1;

    new-instance v9, LX/1Kq1;

    const-string v0, "TEXT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1Kq1;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1Kq1;->TEXT:LX/1Kq1;

    new-instance v7, LX/1Kq1;

    const-string v0, "TEXT_COLOR"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/1Kq1;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Kq1;->TEXT_COLOR:LX/1Kq1;

    new-instance v5, LX/1Kq1;

    const-string v1, "TEXT_STYLE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/1Kq1;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Kq1;->TEXT_STYLE:LX/1Kq1;

    new-instance v4, LX/1Kq1;

    const-string v2, "POS"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/1Kq1;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Kq1;->POS:LX/1Kq1;

    new-instance v3, LX/1Kq1;

    const-string v1, "DEFAULT_TEXT"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/1Kq1;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Kq1;->DEFAULT_TEXT:LX/1Kq1;

    const/16 v1, 0x8

    new-array v1, v1, [LX/1Kq1;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1Kq1;->LL:[LX/1Kq1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Kq1;->LLJJIJI:LX/02yl;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Kq1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Kq1;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Kq1;
    .locals 1

    const-class v0, LX/1Kq1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Kq1;

    return-object v0
.end method

.method public static values()[LX/1Kq1;
    .locals 1

    sget-object v0, LX/1Kq1;->LL:[LX/1Kq1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Kq1;

    return-object v0
.end method
