.class public final enum LX/1Qqb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Qqb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/1Qqb;

.field public static final enum HIT:LX/1Qqb;

.field public static final synthetic LLJJIJI:[LX/1Qqb;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PREFETCH_DONE:LX/1Qqb;

.field public static final enum PREFETCH_DONE_AFTER_ENTER:LX/1Qqb;

.field public static final enum PREFETCH_DONE_BUT_FAIL:LX/1Qqb;

.field public static final enum READY_TO_START:LX/1Qqb;

.field public static final enum START:LX/1Qqb;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Qqb;

    const-string v1, "DEFAULT"

    const/4 v14, 0x0

    const-string v0, "default"

    invoke-direct {v15, v1, v14, v0}, LX/1Qqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Qqb;->DEFAULT:LX/1Qqb;

    new-instance v13, LX/1Qqb;

    const-string v1, "READY_TO_START"

    const/4 v12, 0x1

    const-string v0, "ready_to_start"

    invoke-direct {v13, v1, v12, v0}, LX/1Qqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Qqb;->READY_TO_START:LX/1Qqb;

    new-instance v11, LX/1Qqb;

    const-string v1, "START"

    const/4 v10, 0x2

    const-string v0, "start_prefetch"

    invoke-direct {v11, v1, v10, v0}, LX/1Qqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Qqb;->START:LX/1Qqb;

    new-instance v9, LX/1Qqb;

    const-string v1, "PREFETCH_DONE"

    const/4 v8, 0x3

    const-string v0, "prefetch_done"

    invoke-direct {v9, v1, v8, v0}, LX/1Qqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Qqb;->PREFETCH_DONE:LX/1Qqb;

    new-instance v7, LX/1Qqb;

    const-string v1, "PREFETCH_DONE_BUT_FAIL"

    const/4 v6, 0x4

    const-string v0, "prefetch_done_but_fail"

    invoke-direct {v7, v1, v6, v0}, LX/1Qqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Qqb;->PREFETCH_DONE_BUT_FAIL:LX/1Qqb;

    new-instance v5, LX/1Qqb;

    const-string v1, "PREFETCH_DONE_AFTER_ENTER"

    const/4 v4, 0x5

    const-string v0, "prefetch_done_after_enter"

    invoke-direct {v5, v1, v4, v0}, LX/1Qqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Qqb;->PREFETCH_DONE_AFTER_ENTER:LX/1Qqb;

    new-instance v3, LX/1Qqb;

    const-string v1, "HIT"

    const/4 v2, 0x6

    const-string v0, "hit"

    invoke-direct {v3, v1, v2, v0}, LX/1Qqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Qqb;->HIT:LX/1Qqb;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1Qqb;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Qqb;->LLJJIJI:[LX/1Qqb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Qqb;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Qqb;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Qqb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Qqb;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Qqb;
    .locals 1

    const-class v0, LX/1Qqb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Qqb;

    return-object v0
.end method

.method public static values()[LX/1Qqb;
    .locals 1

    sget-object v0, LX/1Qqb;->LLJJIJI:[LX/1Qqb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Qqb;

    return-object v0
.end method


# virtual methods
.method public final getStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qqb;->LL:Ljava/lang/String;

    return-object v0
.end method
