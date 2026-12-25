.class public final enum LX/0tzq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K8M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tzq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DOWNLOAD:LX/0tzq;

.field public static final synthetic LL:[LX/0tzq;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LONG_PRESS:LX/0tzq;

.field public static final enum NORMAL:LX/0tzq;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0tzq;

    const-string v0, "LONG_PRESS"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/0tzq;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0tzq;->LONG_PRESS:LX/0tzq;

    new-instance v5, LX/0tzq;

    const-string v0, "NORMAL"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/0tzq;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0tzq;->NORMAL:LX/0tzq;

    new-instance v3, LX/0tzq;

    const-string v0, "DOWNLOAD"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/0tzq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0tzq;->DOWNLOAD:LX/0tzq;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0tzq;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0tzq;->LL:[LX/0tzq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tzq;->LLJJIJI:LX/02yl;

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
            "LX/0tzq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tzq;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tzq;
    .locals 1

    const-class v0, LX/0tzq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tzq;

    return-object v0
.end method

.method public static values()[LX/0tzq;
    .locals 1

    sget-object v0, LX/0tzq;->LL:[LX/0tzq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tzq;

    return-object v0
.end method
