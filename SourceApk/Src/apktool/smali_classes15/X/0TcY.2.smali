.class public final enum LX/0TcY;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0TcY;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0TcY;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[LX/0TcY;

.field public static final enum VAR_LINK_MIC_LAYOUT_DRIVE_STEP_CALCU_LAYOUT:LX/0TcY;

.field public static final enum VAR_LINK_MIC_LAYOUT_DRIVE_STEP_MEDIA_TRANS:LX/0TcY;

.field public static final enum VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_LAYOUT_INFO:LX/0TcY;

.field public static final enum VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_SEI:LX/0TcY;

.field public static final enum VAR_LINK_MIC_LAYOUT_DRIVE_STEP_QUERY_LAYOUT_MODEL:LX/0TcY;

.field public static final enum VAR_LINK_MIC_LAYOUT_DRIVE_STEP_RENDER_LAYOUT:LX/0TcY;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/0TcY;

    const-string v0, "VAR_LINK_MIC_LAYOUT_DRIVE_STEP_MEDIA_TRANS"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, LX/0TcY;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_MEDIA_TRANS:LX/0TcY;

    new-instance v10, LX/0TcY;

    const-string v0, "VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_SEI"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, LX/0TcY;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_SEI:LX/0TcY;

    new-instance v8, LX/0TcY;

    const-string v0, "VAR_LINK_MIC_LAYOUT_DRIVE_STEP_CALCU_LAYOUT"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, LX/0TcY;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_CALCU_LAYOUT:LX/0TcY;

    new-instance v6, LX/0TcY;

    const-string v0, "VAR_LINK_MIC_LAYOUT_DRIVE_STEP_RENDER_LAYOUT"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, LX/0TcY;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_RENDER_LAYOUT:LX/0TcY;

    new-instance v4, LX/0TcY;

    const-string v0, "VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_LAYOUT_INFO"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, LX/0TcY;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_LAYOUT_INFO:LX/0TcY;

    new-instance v2, LX/0TcY;

    const-string v0, "VAR_LINK_MIC_LAYOUT_DRIVE_STEP_QUERY_LAYOUT_MODEL"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, LX/0TcY;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_QUERY_LAYOUT_MODEL:LX/0TcY;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0TcY;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0TcY;->LLJJIJI:[LX/0TcY;

    new-instance v0, LX/0TcZ;

    invoke-direct {v0}, LX/0TcZ;-><init>()V

    sput-object v0, LX/0TcY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/0TcY;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/0TcY;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_QUERY_LAYOUT_MODEL:LX/0TcY;

    return-object v0

    :cond_1
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_LAYOUT_INFO:LX/0TcY;

    return-object v0

    :cond_2
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_RENDER_LAYOUT:LX/0TcY;

    return-object v0

    :cond_3
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_CALCU_LAYOUT:LX/0TcY;

    return-object v0

    :cond_4
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_SEI:LX/0TcY;

    return-object v0

    :cond_5
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_MEDIA_TRANS:LX/0TcY;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0TcY;
    .locals 1

    const-class v0, LX/0TcY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0TcY;

    return-object v0
.end method

.method public static values()[LX/0TcY;
    .locals 1

    sget-object v0, LX/0TcY;->LLJJIJI:[LX/0TcY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0TcY;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0TcY;->LL:I

    return v0
.end method
