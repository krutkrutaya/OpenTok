.class public final enum LX/1EZo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EZo;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOUND:LX/1EZo;

.field public static final enum FAKE_BIND:LX/1EZo;

.field public static final synthetic LLJJIJI:[LX/1EZo;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEED_BIND:LX/1EZo;

.field public static final enum NONE_BIND:LX/1EZo;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1EZo;

    const-string v0, "BOUND"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, LX/1EZo;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1EZo;->BOUND:LX/1EZo;

    new-instance v6, LX/1EZo;

    const-string v0, "NEED_BIND"

    invoke-direct {v6, v0, v7, v8}, LX/1EZo;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1EZo;->NEED_BIND:LX/1EZo;

    new-instance v5, LX/1EZo;

    const-string v0, "FAKE_BIND"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, LX/1EZo;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1EZo;->FAKE_BIND:LX/1EZo;

    new-instance v3, LX/1EZo;

    const-string v1, "NONE_BIND"

    const/4 v2, 0x3

    const/4 v0, -0x1

    invoke-direct {v3, v1, v2, v0}, LX/1EZo;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1EZo;->NONE_BIND:LX/1EZo;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1EZo;

    aput-object v9, v1, v8

    aput-object v6, v1, v7

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EZo;->LLJJIJI:[LX/1EZo;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EZo;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1EZo;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EZo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EZo;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EZo;
    .locals 1

    const-class v0, LX/1EZo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EZo;

    return-object v0
.end method

.method public static values()[LX/1EZo;
    .locals 1

    sget-object v0, LX/1EZo;->LLJJIJI:[LX/1EZo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EZo;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1EZo;->LL:I

    return v0
.end method
