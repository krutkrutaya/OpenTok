.class public final enum LX/18Ix;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18Ix;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/18Iw;

.field public static final enum EDIT_EFFECT:LX/18Ix;

.field public static final enum EDIT_EFFECT_CLIENT:LX/18Ix;

.field public static final enum EDIT_EFFECT_COMBINED:LX/18Ix;

.field public static final enum EDIT_EFFECT_COMBO_ANIM:LX/18Ix;

.field public static final enum EDIT_EFFECT_IN_ANIM:LX/18Ix;

.field public static final enum EDIT_EFFECT_OUT_ANIM:LX/18Ix;

.field public static final enum EDIT_EFFECT_SERVER:LX/18Ix;

.field public static final enum EDIT_EFFECT_VIDEO_TYPE:LX/18Ix;

.field public static final enum EDIT_PROP:LX/18Ix;

.field public static final synthetic LLJJIJI:[LX/18Ix;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/18Ix;

    const-string v1, "EDIT_EFFECT"

    const/4 v14, 0x0

    const-string v0, "edit_effect"

    invoke-direct {v15, v1, v14, v0}, LX/18Ix;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/18Ix;->EDIT_EFFECT:LX/18Ix;

    new-instance v13, LX/18Ix;

    const-string v1, "EDIT_PROP"

    const/4 v12, 0x1

    const-string v0, "edit_prop"

    invoke-direct {v13, v1, v12, v0}, LX/18Ix;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/18Ix;->EDIT_PROP:LX/18Ix;

    new-instance v11, LX/18Ix;

    const-string v1, "EDIT_EFFECT_SERVER"

    const/4 v10, 0x2

    const-string v0, "effect_server"

    invoke-direct {v11, v1, v10, v0}, LX/18Ix;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/18Ix;->EDIT_EFFECT_SERVER:LX/18Ix;

    new-instance v9, LX/18Ix;

    const-string v1, "EDIT_EFFECT_CLIENT"

    const/4 v8, 0x3

    const-string v0, "effect_client"

    invoke-direct {v9, v1, v8, v0}, LX/18Ix;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/18Ix;->EDIT_EFFECT_CLIENT:LX/18Ix;

    new-instance v7, LX/18Ix;

    const-string v2, "EDIT_EFFECT_COMBINED"

    const/4 v1, 0x4

    const-string v0, "effect_combine"

    invoke-direct {v7, v2, v1, v0}, LX/18Ix;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/18Ix;->EDIT_EFFECT_COMBINED:LX/18Ix;

    new-instance v6, LX/18Ix;

    const-string v2, "EDIT_EFFECT_VIDEO_TYPE"

    const/4 v1, 0x5

    const-string v0, "video_anim_type"

    invoke-direct {v6, v2, v1, v0}, LX/18Ix;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/18Ix;->EDIT_EFFECT_VIDEO_TYPE:LX/18Ix;

    new-instance v5, LX/18Ix;

    const-string v2, "EDIT_EFFECT_OUT_ANIM"

    const/4 v1, 0x6

    const-string v0, "out_video_anim"

    invoke-direct {v5, v2, v1, v0}, LX/18Ix;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/18Ix;->EDIT_EFFECT_OUT_ANIM:LX/18Ix;

    new-instance v4, LX/18Ix;

    const-string v2, "EDIT_EFFECT_IN_ANIM"

    const/4 v1, 0x7

    const-string v0, "in_video_anim"

    invoke-direct {v4, v2, v1, v0}, LX/18Ix;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/18Ix;->EDIT_EFFECT_IN_ANIM:LX/18Ix;

    new-instance v3, LX/18Ix;

    const-string v1, "EDIT_EFFECT_COMBO_ANIM"

    const/16 v2, 0x8

    const-string v0, "combo_video_anim"

    invoke-direct {v3, v1, v2, v0}, LX/18Ix;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/18Ix;->EDIT_EFFECT_COMBO_ANIM:LX/18Ix;

    const/16 v0, 0x9

    new-array v1, v0, [LX/18Ix;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/18Ix;->LLJJIJI:[LX/18Ix;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18Ix;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/18Iw;

    invoke-direct {v0}, LX/18Iw;-><init>()V

    sput-object v0, LX/18Ix;->Companion:LX/18Iw;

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

    iput-object p3, p0, LX/18Ix;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/18Ix;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18Ix;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18Ix;
    .locals 1

    const-class v0, LX/18Ix;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18Ix;

    return-object v0
.end method

.method public static values()[LX/18Ix;
    .locals 1

    sget-object v0, LX/18Ix;->LLJJIJI:[LX/18Ix;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18Ix;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18Ix;->LL:Ljava/lang/String;

    return-object v0
.end method
