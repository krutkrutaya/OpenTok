.class public final enum LX/15am;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15am;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR:LX/15am;

.field public static final enum ANCHOR_IN_ALL:LX/15am;

.field public static final enum GUEST:LX/15am;

.field public static final enum GUEST_IN_ALL:LX/15am;

.field public static final synthetic LLJJIJI:[LX/15am;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum UNKNOWN:LX/15am;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/15am;

    const-string v1, "ANCHOR"

    const/4 v10, 0x0

    const-string v0, "anchor"

    invoke-direct {v11, v1, v10, v0}, LX/15am;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/15am;->ANCHOR:LX/15am;

    new-instance v9, LX/15am;

    const-string v1, "GUEST"

    const/4 v8, 0x1

    const-string v0, "guest"

    invoke-direct {v9, v1, v8, v0}, LX/15am;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/15am;->GUEST:LX/15am;

    new-instance v7, LX/15am;

    const-string v1, "ANCHOR_IN_ALL"

    const/4 v6, 0x2

    const-string v0, "anchor_in_all"

    invoke-direct {v7, v1, v6, v0}, LX/15am;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/15am;->ANCHOR_IN_ALL:LX/15am;

    new-instance v5, LX/15am;

    const-string v1, "GUEST_IN_ALL"

    const/4 v4, 0x3

    const-string v0, "guest_in_all"

    invoke-direct {v5, v1, v4, v0}, LX/15am;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/15am;->GUEST_IN_ALL:LX/15am;

    new-instance v3, LX/15am;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x4

    const-string v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/15am;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/15am;->UNKNOWN:LX/15am;

    const/4 v0, 0x5

    new-array v1, v0, [LX/15am;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15am;->LLJJIJI:[LX/15am;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15am;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/15am;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15am;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15am;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15am;
    .locals 1

    const-class v0, LX/15am;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15am;

    return-object v0
.end method

.method public static values()[LX/15am;
    .locals 1

    sget-object v0, LX/15am;->LLJJIJI:[LX/15am;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15am;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15am;->LL:Ljava/lang/String;

    return-object v0
.end method
