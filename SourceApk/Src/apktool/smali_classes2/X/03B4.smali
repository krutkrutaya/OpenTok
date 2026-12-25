.class public final enum LX/03B4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/039E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03B4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APPLICATION_ATTACH:LX/03B4;

.field public static final enum BOOT_PLAY:LX/03B4;

.field public static final enum FEED_TOTAL:LX/03B4;

.field public static final synthetic LLJJIJI:[LX/03B4;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAIN_CREATE:LX/03B4;

.field public static final enum MAIN_FOCUS:LX/03B4;

.field public static final enum MAIN_FRAME:LX/03B4;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/03B4;

    const-string v1, "APPLICATION_ATTACH"

    const/4 v12, 0x0

    const-string v0, "application_attach"

    invoke-direct {v13, v1, v12, v0}, LX/03B4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/03B4;->APPLICATION_ATTACH:LX/03B4;

    new-instance v11, LX/03B4;

    const-string v1, "MAIN_CREATE"

    const/4 v10, 0x1

    const-string v0, "main_create"

    invoke-direct {v11, v1, v10, v0}, LX/03B4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/03B4;->MAIN_CREATE:LX/03B4;

    new-instance v9, LX/03B4;

    const-string v1, "MAIN_FRAME"

    const/4 v8, 0x2

    const-string v0, "main_frame"

    invoke-direct {v9, v1, v8, v0}, LX/03B4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/03B4;->MAIN_FRAME:LX/03B4;

    new-instance v7, LX/03B4;

    const-string v1, "MAIN_FOCUS"

    const/4 v6, 0x3

    const-string v0, "main_focus"

    invoke-direct {v7, v1, v6, v0}, LX/03B4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/03B4;->MAIN_FOCUS:LX/03B4;

    new-instance v5, LX/03B4;

    const-string v1, "BOOT_PLAY"

    const/4 v4, 0x4

    const-string v0, "boot_play"

    invoke-direct {v5, v1, v4, v0}, LX/03B4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/03B4;->BOOT_PLAY:LX/03B4;

    new-instance v3, LX/03B4;

    const-string v1, "FEED_TOTAL"

    const/4 v2, 0x5

    const-string v0, "feed_total"

    invoke-direct {v3, v1, v2, v0}, LX/03B4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/03B4;->FEED_TOTAL:LX/03B4;

    const/4 v0, 0x6

    new-array v1, v0, [LX/03B4;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/03B4;->LLJJIJI:[LX/03B4;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03B4;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/03B4;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/03B4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03B4;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/03B4;
    .locals 1

    const-class v0, LX/03B4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03B4;

    return-object v0
.end method

.method public static values()[LX/03B4;
    .locals 1

    sget-object v0, LX/03B4;->LLJJIJI:[LX/03B4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03B4;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03B4;->LL:Ljava/lang/String;

    return-object v0
.end method
