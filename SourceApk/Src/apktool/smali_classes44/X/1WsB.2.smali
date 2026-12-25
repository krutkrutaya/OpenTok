.class public final enum LX/1WsB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1WsB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CENTER:LX/1WsB;

.field public static final Companion:LX/1WsG;

.field public static final enum END:LX/1WsB;

.field public static final enum FLEX_END:LX/1WsB;

.field public static final enum FLEX_START:LX/1WsB;

.field public static final synthetic LL:[LX/1WsB;

.field public static final enum SPACE_AROUND:LX/1WsB;

.field public static final enum SPACE_BETWEEN:LX/1WsB;

.field public static final enum SPACE_EVENLY:LX/1WsB;

.field public static final enum START:LX/1WsB;

.field public static final enum STRETCH:LX/1WsB;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1WsB;

    const-string v0, "FLEX_START"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1WsB;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1WsB;->FLEX_START:LX/1WsB;

    new-instance v13, LX/1WsB;

    const-string v0, "CENTER"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1WsB;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1WsB;->CENTER:LX/1WsB;

    new-instance v11, LX/1WsB;

    const-string v0, "FLEX_END"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1WsB;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1WsB;->FLEX_END:LX/1WsB;

    new-instance v9, LX/1WsB;

    const-string v0, "SPACE_BETWEEN"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1WsB;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1WsB;->SPACE_BETWEEN:LX/1WsB;

    new-instance v7, LX/1WsB;

    const-string v1, "SPACE_AROUND"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, LX/1WsB;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1WsB;->SPACE_AROUND:LX/1WsB;

    new-instance v6, LX/1WsB;

    const-string v2, "SPACE_EVENLY"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, LX/1WsB;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1WsB;->SPACE_EVENLY:LX/1WsB;

    new-instance v5, LX/1WsB;

    const-string v2, "STRETCH"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, LX/1WsB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1WsB;->STRETCH:LX/1WsB;

    new-instance v4, LX/1WsB;

    const-string v2, "START"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, LX/1WsB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1WsB;->START:LX/1WsB;

    new-instance v3, LX/1WsB;

    const-string v1, "END"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, LX/1WsB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1WsB;->END:LX/1WsB;

    const/16 v1, 0x9

    new-array v1, v1, [LX/1WsB;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1WsB;->LL:[LX/1WsB;

    new-instance v0, LX/1WsG;

    invoke-direct {v0}, LX/1WsG;-><init>()V

    sput-object v0, LX/1WsB;->Companion:LX/1WsG;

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

.method public static valueOf(Ljava/lang/String;)LX/1WsB;
    .locals 1

    const-class v0, LX/1WsB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1WsB;

    return-object v0
.end method

.method public static values()[LX/1WsB;
    .locals 1

    sget-object v0, LX/1WsB;->LL:[LX/1WsB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1WsB;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1WsD;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "end"

    return-object v0

    :pswitch_1
    const-string v0, "start"

    return-object v0

    :pswitch_2
    const-string v0, "stretch"

    return-object v0

    :pswitch_3
    const-string v0, "space-evenly"

    return-object v0

    :pswitch_4
    const-string v0, "space-around"

    return-object v0

    :pswitch_5
    const-string v0, "space-between"

    return-object v0

    :pswitch_6
    const-string v0, "flex-end"

    return-object v0

    :pswitch_7
    const-string v0, "center"

    return-object v0

    :pswitch_8
    const-string v0, "flex-start"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
