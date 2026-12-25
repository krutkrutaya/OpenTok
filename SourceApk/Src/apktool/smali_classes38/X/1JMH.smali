.class public final enum LX/1JMH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JMH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COHOST_MODE_NORMAL:LX/1JMH;

.field public static final enum COHOST_MODE_SCREEN_SHARE:LX/1JMH;

.field public static final synthetic LLJJIJI:[LX/1JMH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1JMH;

    const-string v0, "COHOST_MODE_NORMAL"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v4}, LX/1JMH;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1JMH;->COHOST_MODE_NORMAL:LX/1JMH;

    new-instance v3, LX/1JMH;

    const-string v0, "COHOST_MODE_SCREEN_SHARE"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v2}, LX/1JMH;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1JMH;->COHOST_MODE_SCREEN_SHARE:LX/1JMH;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1JMH;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1JMH;->LLJJIJI:[LX/1JMH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JMH;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1JMH;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JMH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JMH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JMH;
    .locals 1

    const-class v0, LX/1JMH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JMH;

    return-object v0
.end method

.method public static values()[LX/1JMH;
    .locals 1

    sget-object v0, LX/1JMH;->LLJJIJI:[LX/1JMH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JMH;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1JMH;->LL:I

    return v0
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, LX/1JMH;->LL:I

    return-void
.end method
