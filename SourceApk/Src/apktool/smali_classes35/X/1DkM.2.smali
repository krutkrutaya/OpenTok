.class public final enum LX/1DkM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1DkM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION_ERROR:LX/1DkM;

.field public static final enum ASSERT:LX/1DkM;

.field public static final enum CUSTOM_ERROR:LX/1DkM;

.field public static final enum EXPRESSION_ERROR:LX/1DkM;

.field public static final enum LAYOUT_INVALID:LX/1DkM;

.field public static final synthetic LLJJIJI:[LX/1DkM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PARAMS_INVALID:LX/1DkM;

.field public static final enum PRELOAD_ERROR:LX/1DkM;

.field public static final enum RENDER_ERROR:LX/1DkM;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1DkM;

    const-string v0, "RENDER_ERROR"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v0}, LX/1DkM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1DkM;->RENDER_ERROR:LX/1DkM;

    new-instance v13, LX/1DkM;

    const-string v0, "EXPRESSION_ERROR"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v0}, LX/1DkM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1DkM;->EXPRESSION_ERROR:LX/1DkM;

    new-instance v11, LX/1DkM;

    const-string v0, "LAYOUT_INVALID"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v0}, LX/1DkM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1DkM;->LAYOUT_INVALID:LX/1DkM;

    new-instance v9, LX/1DkM;

    const-string v0, "ACTION_ERROR"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v0}, LX/1DkM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1DkM;->ACTION_ERROR:LX/1DkM;

    new-instance v7, LX/1DkM;

    const-string v0, "PARAMS_INVALID"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v0}, LX/1DkM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1DkM;->PARAMS_INVALID:LX/1DkM;

    new-instance v5, LX/1DkM;

    const-string v1, "ASSERT"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v1}, LX/1DkM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1DkM;->ASSERT:LX/1DkM;

    new-instance v4, LX/1DkM;

    const-string v2, "CUSTOM_ERROR"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v2}, LX/1DkM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1DkM;->CUSTOM_ERROR:LX/1DkM;

    new-instance v3, LX/1DkM;

    const-string v1, "PRELOAD_ERROR"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v1}, LX/1DkM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1DkM;->PRELOAD_ERROR:LX/1DkM;

    const/16 v1, 0x8

    new-array v1, v1, [LX/1DkM;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1DkM;->LLJJIJI:[LX/1DkM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1DkM;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1DkM;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1DkM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1DkM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1DkM;
    .locals 1

    const-class v0, LX/1DkM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1DkM;

    return-object v0
.end method

.method public static values()[LX/1DkM;
    .locals 1

    sget-object v0, LX/1DkM;->LLJJIJI:[LX/1DkM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1DkM;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DkM;->LL:Ljava/lang/String;

    return-object v0
.end method
