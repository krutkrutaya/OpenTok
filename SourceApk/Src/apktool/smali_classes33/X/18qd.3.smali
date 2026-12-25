.class public final enum LX/18qd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18qZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18qd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IN:LX/18qd;

.field public static final synthetic LLJJIJI:[LX/18qd;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OUT:LX/18qd;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/18qd;

    const-string v0, "IN"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/18qd;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/18qd;->IN:LX/18qd;

    new-instance v2, LX/18qd;

    const-string v0, "OUT"

    invoke-direct {v2, v0, v3, v4}, LX/18qd;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/18qd;->OUT:LX/18qd;

    const/4 v0, 0x2

    new-array v1, v0, [LX/18qd;

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/18qd;->LLJJIJI:[LX/18qd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18qd;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/18qd;->LL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/18qd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18qd;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18qd;
    .locals 1

    const-class v0, LX/18qd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18qd;

    return-object v0
.end method

.method public static values()[LX/18qd;
    .locals 1

    sget-object v0, LX/18qd;->LLJJIJI:[LX/18qd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18qd;

    return-object v0
.end method


# virtual methods
.method public final isFadeIn()Z
    .locals 1

    iget-boolean v0, p0, LX/18qd;->LL:Z

    return v0
.end method
