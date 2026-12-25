.class public final enum LX/0Toz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Toz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CalcuLayout:LX/0Toz;

.field public static final Companion:LX/0Tp0;

.field public static final synthetic LL:[LX/0Toz;

.field public static final enum MediaTrans:LX/0Toz;

.field public static final enum ParseLayoutInfo:LX/0Toz;

.field public static final enum ParseSei:LX/0Toz;

.field public static final enum QueryLayoutModel:LX/0Toz;

.field public static final enum RenderLayout:LX/0Toz;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/0Toz;

    const-string v0, "MediaTrans"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/0Toz;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0Toz;->MediaTrans:LX/0Toz;

    new-instance v10, LX/0Toz;

    const-string v0, "ParseSei"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/0Toz;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0Toz;->ParseSei:LX/0Toz;

    new-instance v8, LX/0Toz;

    const-string v0, "CalcuLayout"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/0Toz;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0Toz;->CalcuLayout:LX/0Toz;

    new-instance v6, LX/0Toz;

    const-string v0, "RenderLayout"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/0Toz;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0Toz;->RenderLayout:LX/0Toz;

    new-instance v4, LX/0Toz;

    const-string v0, "ParseLayoutInfo"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/0Toz;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Toz;->ParseLayoutInfo:LX/0Toz;

    new-instance v2, LX/0Toz;

    const-string v0, "QueryLayoutModel"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/0Toz;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0Toz;->QueryLayoutModel:LX/0Toz;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0Toz;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0Toz;->LL:[LX/0Toz;

    new-instance v0, LX/0Tp0;

    invoke-direct {v0}, LX/0Tp0;-><init>()V

    sput-object v0, LX/0Toz;->Companion:LX/0Tp0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Toz;
    .locals 1

    const-class v0, LX/0Toz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Toz;

    return-object v0
.end method

.method public static values()[LX/0Toz;
    .locals 1

    sget-object v0, LX/0Toz;->LL:[LX/0Toz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Toz;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0TcY;
    .locals 2

    sget-object v1, LX/0Tp3;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_QUERY_LAYOUT_MODEL:LX/0TcY;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_LAYOUT_INFO:LX/0TcY;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_RENDER_LAYOUT:LX/0TcY;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_CALCU_LAYOUT:LX/0TcY;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_SEI:LX/0TcY;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0TcY;->VAR_LINK_MIC_LAYOUT_DRIVE_STEP_MEDIA_TRANS:LX/0TcY;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final intoInt()I
    .locals 2

    sget-object v1, LX/0Tp3;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x5

    return v0

    :pswitch_1
    const/4 v0, 0x4

    return v0

    :pswitch_2
    const/4 v0, 0x3

    return v0

    :pswitch_3
    const/4 v0, 0x2

    return v0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :pswitch_5
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
