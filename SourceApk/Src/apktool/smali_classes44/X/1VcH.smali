.class public final enum LX/1VcH;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/1VcL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1VcH;",
        ">;",
        "LX/1VcL;"
    }
.end annotation


# static fields
.field public static final enum CLOSE_CAMERA_ADD_STREAM:LX/1VcH;

.field public static final enum CLOSE_CAMERA_COMPONENT_ON_DESTROY:LX/1VcH;

.field public static final enum CLOSE_CAMERA_COMPONENT_ON_STOP:LX/1VcH;

.field public static final enum CLOSE_CAMERA_CONTROLLER_ON_DESTROY:LX/1VcH;

.field public static final enum CLOSE_CAMERA_ON_PAUSE:LX/1VcH;

.field public static final enum CLOSE_CAMERA_ON_STOP_CAMERA_LOGIC:LX/1VcH;

.field public static final enum CLOSE_CAMERA_ON_SURFACE_DESTROY:LX/1VcH;

.field public static final enum CLOSE_CAMERA_ON_TEXTURE_DESTROY:LX/1VcH;

.field public static final enum CLOSE_CAMERA_SURFACE_DESTROY:LX/1VcH;

.field public static final enum CLOSE_CAMERA_VIEW_ON_STOP:LX/1VcH;

.field public static final synthetic LL:[LX/1VcH;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum STOP_AUDIO_CAMERA_CLOSE:LX/1VcH;

.field public static final enum STOP_AUDIO_CAMERA_LOGIC_PAUSE:LX/1VcH;

.field public static final enum STOP_AUDIO_CANCEL_SOUND_EFFECT:LX/1VcH;

.field public static final enum STOP_AUDIO_CAPTURE_WITH_DISABLE:LX/1VcH;

.field public static final enum STOP_AUDIO_CAPTURE_WITH_ENABLE:LX/1VcH;

.field public static final enum STOP_AUDIO_ON_PAUSE:LX/1VcH;

.field public static final enum STOP_AUDIO_RELEASE_CAMERA_CLOSE:LX/1VcH;

.field public static final enum STOP_AUDIO_SOUND_EFFECT_STOP:LX/1VcH;

.field public static final enum STOP_AUDIO_USING_SOUND_EFFECT:LX/1VcH;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v13, LX/1VcH;

    const-string v1, "CLOSE_CAMERA_CONTROLLER_ON_DESTROY"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1VcH;->CLOSE_CAMERA_CONTROLLER_ON_DESTROY:LX/1VcH;

    new-instance v12, LX/1VcH;

    const-string v1, "CLOSE_CAMERA_COMPONENT_ON_DESTROY"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1VcH;->CLOSE_CAMERA_COMPONENT_ON_DESTROY:LX/1VcH;

    new-instance v11, LX/1VcH;

    const-string v1, "CLOSE_CAMERA_SURFACE_DESTROY"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1VcH;->CLOSE_CAMERA_SURFACE_DESTROY:LX/1VcH;

    new-instance v10, LX/1VcH;

    const-string v1, "CLOSE_CAMERA_VIEW_ON_STOP"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1VcH;->CLOSE_CAMERA_VIEW_ON_STOP:LX/1VcH;

    new-instance v9, LX/1VcH;

    const-string v1, "CLOSE_CAMERA_COMPONENT_ON_STOP"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1VcH;->CLOSE_CAMERA_COMPONENT_ON_STOP:LX/1VcH;

    new-instance v8, LX/1VcH;

    const-string v1, "CLOSE_CAMERA_ADD_STREAM"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1VcH;->CLOSE_CAMERA_ADD_STREAM:LX/1VcH;

    new-instance v7, LX/1VcH;

    const-string v1, "CLOSE_CAMERA_ON_PAUSE"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1VcH;->CLOSE_CAMERA_ON_PAUSE:LX/1VcH;

    new-instance v6, LX/1VcH;

    const-string v1, "CLOSE_CAMERA_ON_STOP_CAMERA_LOGIC"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1VcH;->CLOSE_CAMERA_ON_STOP_CAMERA_LOGIC:LX/1VcH;

    new-instance v5, LX/1VcH;

    const-string v1, "CLOSE_CAMERA_ON_SURFACE_DESTROY"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1VcH;->CLOSE_CAMERA_ON_SURFACE_DESTROY:LX/1VcH;

    new-instance v4, LX/1VcH;

    const-string v1, "CLOSE_CAMERA_ON_TEXTURE_DESTROY"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1VcH;->CLOSE_CAMERA_ON_TEXTURE_DESTROY:LX/1VcH;

    new-instance v3, LX/1VcH;

    const-string v1, "STOP_AUDIO_ON_PAUSE"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1VcH;->STOP_AUDIO_ON_PAUSE:LX/1VcH;

    new-instance v2, LX/1VcH;

    const-string v1, "STOP_AUDIO_USING_SOUND_EFFECT"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1VcH;->STOP_AUDIO_USING_SOUND_EFFECT:LX/1VcH;

    new-instance v1, LX/1VcH;

    const-string v14, "STOP_AUDIO_CANCEL_SOUND_EFFECT"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/1VcH;->STOP_AUDIO_CANCEL_SOUND_EFFECT:LX/1VcH;

    new-instance v21, LX/1VcH;

    const-string v15, "STOP_AUDIO_SOUND_EFFECT_STOP"

    const/16 v14, 0xd

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/1VcH;->STOP_AUDIO_SOUND_EFFECT_STOP:LX/1VcH;

    new-instance v20, LX/1VcH;

    const-string v15, "STOP_AUDIO_CAPTURE_WITH_DISABLE"

    const/16 v14, 0xe

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/1VcH;->STOP_AUDIO_CAPTURE_WITH_DISABLE:LX/1VcH;

    new-instance v19, LX/1VcH;

    const-string v15, "STOP_AUDIO_CAPTURE_WITH_ENABLE"

    const/16 v14, 0xf

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/1VcH;->STOP_AUDIO_CAPTURE_WITH_ENABLE:LX/1VcH;

    new-instance v18, LX/1VcH;

    const-string v15, "STOP_AUDIO_CAMERA_LOGIC_PAUSE"

    const/16 v14, 0x10

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/1VcH;->STOP_AUDIO_CAMERA_LOGIC_PAUSE:LX/1VcH;

    new-instance v17, LX/1VcH;

    const-string v15, "STOP_AUDIO_CAMERA_CLOSE"

    const/16 v14, 0x11

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/1VcH;->STOP_AUDIO_CAMERA_CLOSE:LX/1VcH;

    new-instance v15, LX/1VcH;

    const-string v14, "STOP_AUDIO_RELEASE_CAMERA_CLOSE"

    const/16 v0, 0x12

    invoke-direct {v15, v14, v0}, LX/1VcH;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1VcH;->STOP_AUDIO_RELEASE_CAMERA_CLOSE:LX/1VcH;

    const/16 v14, 0x13

    new-array v14, v14, [LX/1VcH;

    const/16 v16, 0x0

    aput-object v13, v14, v16

    const/4 v13, 0x1

    aput-object v12, v14, v13

    const/4 v12, 0x2

    aput-object v11, v14, v12

    const/4 v11, 0x3

    aput-object v10, v14, v11

    const/4 v10, 0x4

    aput-object v9, v14, v10

    const/4 v9, 0x5

    aput-object v8, v14, v9

    const/4 v8, 0x6

    aput-object v7, v14, v8

    const/4 v7, 0x7

    aput-object v6, v14, v7

    const/16 v6, 0x8

    aput-object v5, v14, v6

    const/16 v5, 0x9

    aput-object v4, v14, v5

    const/16 v4, 0xa

    aput-object v3, v14, v4

    const/16 v3, 0xb

    aput-object v2, v14, v3

    const/16 v2, 0xc

    aput-object v1, v14, v2

    const/16 v1, 0xd

    aput-object v21, v14, v1

    const/16 v1, 0xe

    aput-object v20, v14, v1

    const/16 v1, 0xf

    aput-object v19, v14, v1

    const/16 v1, 0x10

    aput-object v18, v14, v1

    const/16 v1, 0x11

    aput-object v17, v14, v1

    aput-object v15, v14, v0

    sput-object v14, LX/1VcH;->LL:[LX/1VcH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v14}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1VcH;->LLJJIJI:LX/02yl;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1VcH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1VcH;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1VcH;
    .locals 1

    const-class v0, LX/1VcH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1VcH;

    return-object v0
.end method

.method public static values()[LX/1VcH;
    .locals 1

    sget-object v0, LX/1VcH;->LL:[LX/1VcH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1VcH;

    return-object v0
.end method
