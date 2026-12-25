.class public final enum LX/1FDc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FNL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FDc;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1FDc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOGIN:LX/1FDc;

.field public static final enum LOGOUT:LX/1FDc;

.field public static final enum SWITCH:LX/1FDc;


# instance fields
.field public final LL:LX/1FNH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1FDc;

    sget-object v1, LX/1FNH;->LOGIN:LX/1FNH;

    const-string v0, "LOGIN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/1FDc;-><init>(Ljava/lang/String;ILX/1FNH;)V

    sput-object v7, LX/1FDc;->LOGIN:LX/1FDc;

    new-instance v5, LX/1FDc;

    sget-object v1, LX/1FNH;->LOGOUT:LX/1FNH;

    const-string v0, "LOGOUT"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/1FDc;-><init>(Ljava/lang/String;ILX/1FNH;)V

    sput-object v5, LX/1FDc;->LOGOUT:LX/1FDc;

    new-instance v3, LX/1FDc;

    sget-object v1, LX/1FNH;->ACCOUNT_SWITCH:LX/1FNH;

    const-string v0, "SWITCH"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/1FDc;-><init>(Ljava/lang/String;ILX/1FNH;)V

    sput-object v3, LX/1FDc;->SWITCH:LX/1FDc;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1FDc;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1FDc;->LLJJIJI:[LX/1FDc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1FDc;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1FNH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FNH;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1FDc;->LL:LX/1FNH;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1FDc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FDc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FDc;
    .locals 1

    const-class v0, LX/1FDc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FDc;

    return-object v0
.end method

.method public static values()[LX/1FDc;
    .locals 1

    sget-object v0, LX/1FDc;->LLJJIJI:[LX/1FDc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FDc;

    return-object v0
.end method


# virtual methods
.method public final getScene$pns_ipv6_release()LX/1FNH;
    .locals 1

    iget-object v0, p0, LX/1FDc;->LL:LX/1FNH;

    return-object v0
.end method
