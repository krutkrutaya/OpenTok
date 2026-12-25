.class public final enum LX/0oMg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0oMg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GREEN_SCREEN_ON:LX/0oMg;

.field public static final synthetic LLJJIJI:[LX/0oMg;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0oMg;

.field public static final enum PROP_ON:LX/0oMg;


# instance fields
.field public final LL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0oMg;

    const-string v1, "NONE"

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-direct {v7, v1, v6, v0}, LX/0oMg;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v7, LX/0oMg;->NONE:LX/0oMg;

    new-instance v5, LX/0oMg;

    const v0, 0x7f1121d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PROP_ON"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/0oMg;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/0oMg;->PROP_ON:LX/0oMg;

    new-instance v3, LX/0oMg;

    const v0, 0x7f1121d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GREEN_SCREEN_ON"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/0oMg;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, LX/0oMg;->GREEN_SCREEN_ON:LX/0oMg;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0oMg;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0oMg;->LLJJIJI:[LX/0oMg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0oMg;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0oMg;->LL:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0oMg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0oMg;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0oMg;
    .locals 1

    const-class v0, LX/0oMg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0oMg;

    return-object v0
.end method

.method public static values()[LX/0oMg;
    .locals 1

    sget-object v0, LX/0oMg;->LLJJIJI:[LX/0oMg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0oMg;

    return-object v0
.end method


# virtual methods
.method public final getHintTextRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0oMg;->LL:Ljava/lang/Integer;

    return-object v0
.end method
