.class public final enum LX/0F25;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0F25;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DIRECT:LX/0F25;

.field public static final synthetic LLJJIJI:[LX/0F25;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAIN_IDLE:LX/0F25;

.field public static final enum NET_IDLE:LX/0F25;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0F25;

    const-string v0, "DIRECT"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/0F25;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0F25;->DIRECT:LX/0F25;

    new-instance v4, LX/0F25;

    const-string v1, "MAIN_IDLE"

    const/16 v0, 0x10

    invoke-direct {v4, v1, v5, v0}, LX/0F25;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0F25;->MAIN_IDLE:LX/0F25;

    new-instance v3, LX/0F25;

    const-string v1, "NET_IDLE"

    const/4 v2, 0x2

    const/16 v0, 0x100

    invoke-direct {v3, v1, v2, v0}, LX/0F25;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0F25;->NET_IDLE:LX/0F25;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0F25;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/0F25;->LLJJIJI:[LX/0F25;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0F25;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0F25;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0F25;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0F25;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0F25;
    .locals 1

    const-class v0, LX/0F25;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0F25;

    return-object v0
.end method

.method public static values()[LX/0F25;
    .locals 1

    sget-object v0, LX/0F25;->LLJJIJI:[LX/0F25;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0F25;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0F25;->LL:I

    return v0
.end method
