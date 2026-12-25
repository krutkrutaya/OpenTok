.class public final enum LX/14BD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14BD;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_LOGIN:LX/14BD;

.field public static final enum DEFAULT:LX/14BD;

.field public static final synthetic LLJJIJI:[LX/14BD;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ONE_CLICK_LOGIN:LX/14BD;

.field public static final enum SMART_LOCK:LX/14BD;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/14BD;

    const-string v0, "DEFAULT"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/14BD;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/14BD;->DEFAULT:LX/14BD;

    new-instance v7, LX/14BD;

    const-string v0, "AUTO_LOGIN"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, LX/14BD;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/14BD;->AUTO_LOGIN:LX/14BD;

    new-instance v5, LX/14BD;

    const-string v0, "ONE_CLICK_LOGIN"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, LX/14BD;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/14BD;->ONE_CLICK_LOGIN:LX/14BD;

    new-instance v3, LX/14BD;

    const-string v0, "SMART_LOCK"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v2}, LX/14BD;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/14BD;->SMART_LOCK:LX/14BD;

    const/4 v0, 0x4

    new-array v1, v0, [LX/14BD;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/14BD;->LLJJIJI:[LX/14BD;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14BD;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/14BD;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14BD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14BD;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14BD;
    .locals 1

    const-class v0, LX/14BD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14BD;

    return-object v0
.end method

.method public static values()[LX/14BD;
    .locals 1

    sget-object v0, LX/14BD;->LLJJIJI:[LX/14BD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14BD;

    return-object v0
.end method


# virtual methods
.method public final getServerCode()I
    .locals 1

    iget v0, p0, LX/14BD;->LL:I

    return v0
.end method
