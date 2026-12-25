.class public final enum LX/0u1Z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0u1Z;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0u1Z;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REFRESH_END:LX/0u1Z;

.field public static final enum REFRESH_START:LX/0u1Z;

.field public static final enum TRY_REFRESH:LX/0u1Z;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0u1Z;

    const-string v1, "TRY_REFRESH"

    const/4 v6, 0x0

    const-string v0, "try_refresh"

    invoke-direct {v7, v1, v6, v0}, LX/0u1Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0u1Z;->TRY_REFRESH:LX/0u1Z;

    new-instance v5, LX/0u1Z;

    const-string v1, "REFRESH_START"

    const/4 v4, 0x1

    const-string v0, "refresh_start"

    invoke-direct {v5, v1, v4, v0}, LX/0u1Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0u1Z;->REFRESH_START:LX/0u1Z;

    new-instance v3, LX/0u1Z;

    const-string v1, "REFRESH_END"

    const/4 v2, 0x2

    const-string v0, "refresh_end"

    invoke-direct {v3, v1, v2, v0}, LX/0u1Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0u1Z;->REFRESH_END:LX/0u1Z;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0u1Z;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0u1Z;->LLJJIJI:[LX/0u1Z;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0u1Z;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0u1Z;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0u1Z;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0u1Z;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0u1Z;
    .locals 1

    const-class v0, LX/0u1Z;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u1Z;

    return-object v0
.end method

.method public static values()[LX/0u1Z;
    .locals 1

    sget-object v0, LX/0u1Z;->LLJJIJI:[LX/0u1Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u1Z;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0u1Z;->LL:Ljava/lang/String;

    return-object v0
.end method
