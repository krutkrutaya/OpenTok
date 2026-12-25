.class public final enum LX/0pZI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pZI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DECODE_ERROR:LX/0pZI;

.field public static final enum GENERAL_ERROR:LX/0pZI;

.field public static final enum INIT_ERROR:LX/0pZI;

.field public static final synthetic LLJJIJI:[LX/0pZI;

.field public static final enum PUSH_ERROR:LX/0pZI;

.field public static final enum RENDER_ERROR:LX/0pZI;

.field public static final enum SUBSCRIBE_ERROR:LX/0pZI;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0pZI;

    const-string v0, "INIT_ERROR"

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-direct {v13, v0, v12, v11}, LX/0pZI;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0pZI;->INIT_ERROR:LX/0pZI;

    new-instance v10, LX/0pZI;

    const-string v0, "SUBSCRIBE_ERROR"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v11, v9}, LX/0pZI;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0pZI;->SUBSCRIBE_ERROR:LX/0pZI;

    new-instance v8, LX/0pZI;

    const-string v0, "PUSH_ERROR"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v9, v7}, LX/0pZI;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0pZI;->PUSH_ERROR:LX/0pZI;

    new-instance v6, LX/0pZI;

    const-string v0, "DECODE_ERROR"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v7, v5}, LX/0pZI;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pZI;->DECODE_ERROR:LX/0pZI;

    new-instance v4, LX/0pZI;

    const-string v0, "RENDER_ERROR"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v5, v3}, LX/0pZI;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pZI;->RENDER_ERROR:LX/0pZI;

    new-instance v2, LX/0pZI;

    const-string v1, "GENERAL_ERROR"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, LX/0pZI;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pZI;->GENERAL_ERROR:LX/0pZI;

    new-array v0, v0, [LX/0pZI;

    aput-object v13, v0, v12

    aput-object v10, v0, v11

    aput-object v8, v0, v9

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, LX/0pZI;->LLJJIJI:[LX/0pZI;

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

    iput p3, p0, LX/0pZI;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pZI;
    .locals 1

    const-class v0, LX/0pZI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pZI;

    return-object v0
.end method

.method public static values()[LX/0pZI;
    .locals 1

    sget-object v0, LX/0pZI;->LLJJIJI:[LX/0pZI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pZI;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0pZI;->LL:I

    return v0
.end method
