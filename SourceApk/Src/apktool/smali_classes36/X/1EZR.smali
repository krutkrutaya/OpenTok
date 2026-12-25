.class public final enum LX/1EZR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EZR;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EMOJI:LX/1EZR;

.field public static final synthetic LLJJIJI:[LX/1EZR;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SUBSCRIBE:LX/1EZR;

.field public static final enum UNKNOWN:LX/1EZR;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1EZR;

    const-string v0, "UNKNOWN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/1EZR;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1EZR;->UNKNOWN:LX/1EZR;

    new-instance v5, LX/1EZR;

    const-string v0, "SUBSCRIBE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/1EZR;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1EZR;->SUBSCRIBE:LX/1EZR;

    new-instance v3, LX/1EZR;

    const-string v0, "EMOJI"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, LX/1EZR;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1EZR;->EMOJI:LX/1EZR;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1EZR;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EZR;->LLJJIJI:[LX/1EZR;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EZR;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1EZR;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EZR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EZR;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EZR;
    .locals 1

    const-class v0, LX/1EZR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EZR;

    return-object v0
.end method

.method public static values()[LX/1EZR;
    .locals 1

    sget-object v0, LX/1EZR;->LLJJIJI:[LX/1EZR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EZR;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1EZR;->LL:I

    return v0
.end method
