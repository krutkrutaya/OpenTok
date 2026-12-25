.class public final enum LX/06n3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/041N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06n3;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/06n3;

.field public static final enum VIDEOEVENT_CUSTOM_INFO_CAST_OBJECT:LX/06n3;

.field public static final enum VIDEOEVENT_CUSTOM_INFO_COMPANY_ID:LX/06n3;

.field public static final enum VIDEOEVENT_CUSTOM_INFO_CUSTOM_PLAY_SESSION_ID:LX/06n3;

.field public static final enum VIDEOEVENT_CUSTOM_INFO_FFTIME_CLICK:LX/06n3;

.field public static final enum VIDEOEVENT_CUSTOM_INFO_FFTIME_CUSTOMPLAY:LX/06n3;

.field public static final enum VIDEOEVENT_CUSTOM_INFO_FFTIME_INITENGINE:LX/06n3;

.field public static final enum VIDEOEVENT_CUSTOM_INFO_FFTIME_PLAYENGINE:LX/06n3;

.field public static final enum VIDEOEVENT_CUSTOM_INFO_FFTIME_VIDEOMODEL:LX/06n3;

.field public static final enum VIDEOEVENT_CUSTOM_INFO_OTT_PLUGIN_VERSION:LX/06n3;

.field public static final enum VIDEOEVENT_CUSTOM_INFO_VOD_FIRST_FRAME_STAGES:LX/06n3;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/06n3;

    const-string v0, "VIDEOEVENT_CUSTOM_INFO_FFTIME_CLICK"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/06n3;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/06n3;->VIDEOEVENT_CUSTOM_INFO_FFTIME_CLICK:LX/06n3;

    new-instance v13, LX/06n3;

    const-string v0, "VIDEOEVENT_CUSTOM_INFO_FFTIME_VIDEOMODEL"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/06n3;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/06n3;->VIDEOEVENT_CUSTOM_INFO_FFTIME_VIDEOMODEL:LX/06n3;

    new-instance v11, LX/06n3;

    const-string v0, "VIDEOEVENT_CUSTOM_INFO_FFTIME_CUSTOMPLAY"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/06n3;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/06n3;->VIDEOEVENT_CUSTOM_INFO_FFTIME_CUSTOMPLAY:LX/06n3;

    new-instance v9, LX/06n3;

    const-string v1, "VIDEOEVENT_CUSTOM_INFO_FFTIME_INITENGINE"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, LX/06n3;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/06n3;->VIDEOEVENT_CUSTOM_INFO_FFTIME_INITENGINE:LX/06n3;

    new-instance v8, LX/06n3;

    const-string v2, "VIDEOEVENT_CUSTOM_INFO_FFTIME_PLAYENGINE"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, LX/06n3;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/06n3;->VIDEOEVENT_CUSTOM_INFO_FFTIME_PLAYENGINE:LX/06n3;

    new-instance v7, LX/06n3;

    const-string v2, "VIDEOEVENT_CUSTOM_INFO_CAST_OBJECT"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, LX/06n3;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/06n3;->VIDEOEVENT_CUSTOM_INFO_CAST_OBJECT:LX/06n3;

    new-instance v6, LX/06n3;

    const-string v2, "VIDEOEVENT_CUSTOM_INFO_OTT_PLUGIN_VERSION"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, LX/06n3;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/06n3;->VIDEOEVENT_CUSTOM_INFO_OTT_PLUGIN_VERSION:LX/06n3;

    new-instance v5, LX/06n3;

    const-string v2, "VIDEOEVENT_CUSTOM_INFO_COMPANY_ID"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, LX/06n3;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/06n3;->VIDEOEVENT_CUSTOM_INFO_COMPANY_ID:LX/06n3;

    new-instance v4, LX/06n3;

    const-string v2, "VIDEOEVENT_CUSTOM_INFO_CUSTOM_PLAY_SESSION_ID"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, LX/06n3;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/06n3;->VIDEOEVENT_CUSTOM_INFO_CUSTOM_PLAY_SESSION_ID:LX/06n3;

    new-instance v3, LX/06n3;

    const-string v1, "VIDEOEVENT_CUSTOM_INFO_VOD_FIRST_FRAME_STAGES"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, LX/06n3;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/06n3;->VIDEOEVENT_CUSTOM_INFO_VOD_FIRST_FRAME_STAGES:LX/06n3;

    const/16 v1, 0xa

    new-array v1, v1, [LX/06n3;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/06n3;->LL:[LX/06n3;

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

.method public static valueOf(Ljava/lang/String;)LX/06n3;
    .locals 1

    const-class v0, LX/06n3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06n3;

    return-object v0
.end method

.method public static values()[LX/06n3;
    .locals 1

    sget-object v0, LX/06n3;->LL:[LX/06n3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06n3;

    return-object v0
.end method
