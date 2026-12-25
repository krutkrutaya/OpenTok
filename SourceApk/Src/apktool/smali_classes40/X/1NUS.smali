.class public final enum LX/1NUS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1NUS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXPOSURE_HIDE:LX/1NUS;

.field public static final enum LEAVE:LX/1NUS;

.field public static final synthetic LLJJIJI:[LX/1NUS;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANUAL:LX/1NUS;

.field public static final enum SLIDE:LX/1NUS;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1NUS;

    const-string v1, "MANUAL"

    const/4 v8, 0x0

    const-string v0, "manual"

    invoke-direct {v9, v1, v8, v0}, LX/1NUS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1NUS;->MANUAL:LX/1NUS;

    new-instance v7, LX/1NUS;

    const-string v1, "LEAVE"

    const/4 v6, 0x1

    const-string v0, "leave"

    invoke-direct {v7, v1, v6, v0}, LX/1NUS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1NUS;->LEAVE:LX/1NUS;

    new-instance v5, LX/1NUS;

    const-string v1, "SLIDE"

    const/4 v4, 0x2

    const-string v0, "slide"

    invoke-direct {v5, v1, v4, v0}, LX/1NUS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1NUS;->SLIDE:LX/1NUS;

    new-instance v3, LX/1NUS;

    const-string v1, "EXPOSURE_HIDE"

    const/4 v2, 0x3

    const-string v0, "exposure_hide"

    invoke-direct {v3, v1, v2, v0}, LX/1NUS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1NUS;->EXPOSURE_HIDE:LX/1NUS;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1NUS;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1NUS;->LLJJIJI:[LX/1NUS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1NUS;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1NUS;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1NUS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1NUS;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1NUS;
    .locals 1

    const-class v0, LX/1NUS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1NUS;

    return-object v0
.end method

.method public static values()[LX/1NUS;
    .locals 1

    sget-object v0, LX/1NUS;->LLJJIJI:[LX/1NUS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1NUS;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1NUS;->LL:Ljava/lang/String;

    return-object v0
.end method
