.class public final enum LX/14nE;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/14nW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14nE;",
        ">;",
        "LX/14nW;"
    }
.end annotation


# static fields
.field public static final enum ANALYTICS_CENTER:LX/14nE;

.field public static final enum CONTENT_PREFERENCE:LX/14nE;

.field public static final enum FAMILY_PAIRING:LX/14nE;

.field public static final enum LIVE_SETTINGS:LX/14nE;

.field public static final synthetic LLJJJIL:[LX/14nE;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum MANAGE_POSTS:LX/14nE;

.field public static final enum NOTIFICATION_SETTINGS:LX/14nE;

.field public static final enum SCREEN_TIME:LX/14nE;

.field public static final enum SECTION_HEADER:LX/14nE;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    new-instance v2, LX/14nE;

    const-string v3, "SECTION_HEADER"

    const/4 v6, 0x0

    const-string v4, "top_section_group"

    const-string v7, "sectionTop"

    const-string v8, "sectionTop"

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v2 .. v10}, LX/14nE;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/14nE;->SECTION_HEADER:LX/14nE;

    new-instance v10, LX/14nE;

    const-string v11, "ANALYTICS_CENTER"

    const-string v12, "activity_center"

    const-string v15, "activityCenter"

    const/16 v30, 0x0

    const-string v17, "activity_center"

    const/16 v18, 0xc

    move v13, v6

    move v14, v5

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v18}, LX/14nE;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/14nE;->ANALYTICS_CENTER:LX/14nE;

    new-instance v19, LX/14nE;

    const-string v20, "MANAGE_POSTS"

    const/16 v23, 0x2

    const-string v21, "manage_posts"

    const-string v24, "manage_posts"

    const-string v26, "manage_posts"

    move/from16 v22, v6

    move-object/from16 v25, v9

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, LX/14nE;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v19, LX/14nE;->MANAGE_POSTS:LX/14nE;

    new-instance v20, LX/14nE;

    const-string v21, "CONTENT_PREFERENCE"

    const/16 v24, 0x3

    const-string v22, "content_preference"

    const-string v25, "top_contentPreference"

    const-string v27, "content_preferences"

    move/from16 v23, v6

    move-object/from16 v26, v9

    move/from16 v28, v18

    invoke-direct/range {v20 .. v28}, LX/14nE;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v20, LX/14nE;->CONTENT_PREFERENCE:LX/14nE;

    new-instance v21, LX/14nE;

    const-string v22, "LIVE_SETTINGS"

    const/16 v25, 0x4

    const-string v23, "live"

    const-string v26, "live"

    const-string v28, "live"

    move/from16 v24, v6

    move-object/from16 v27, v9

    move/from16 v29, v18

    invoke-direct/range {v21 .. v29}, LX/14nE;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v21, LX/14nE;->LIVE_SETTINGS:LX/14nE;

    new-instance v27, LX/14nE;

    const-string v28, "NOTIFICATION_SETTINGS"

    const/16 v31, 0x5

    const-string v29, "notification_manager"

    const-string v32, "top_notification"

    const-string v34, "notifications"

    move-object/from16 v33, v9

    move/from16 v35, v18

    invoke-direct/range {v27 .. v35}, LX/14nE;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v27, LX/14nE;->NOTIFICATION_SETTINGS:LX/14nE;

    new-instance v32, LX/14nE;

    const-string v33, "SCREEN_TIME"

    const/16 v36, 0x6

    const-string v34, "digital_wellbeing"

    const-string v37, "top_screenTime"

    const-string v39, "time_and_well_being"

    move/from16 v35, v30

    move-object/from16 v38, v9

    move/from16 v40, v18

    invoke-direct/range {v32 .. v40}, LX/14nE;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v32, LX/14nE;->SCREEN_TIME:LX/14nE;

    new-instance v37, LX/14nE;

    const-string v38, "FAMILY_PAIRING"

    const/16 v41, 0x7

    const-string v39, "family_pairing"

    const-string v42, "top_familyPairing"

    const-string v44, "family_pairing"

    move/from16 v40, v30

    move-object/from16 v43, v9

    move/from16 v45, v18

    invoke-direct/range {v37 .. v45}, LX/14nE;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v37, LX/14nE;->FAMILY_PAIRING:LX/14nE;

    const/16 v0, 0x8

    new-array v1, v0, [LX/14nE;

    aput-object v2, v1, v30

    const/4 v0, 0x1

    aput-object v10, v1, v0

    const/4 v0, 0x2

    aput-object v19, v1, v0

    const/4 v0, 0x3

    aput-object v20, v1, v0

    aput-object v21, v1, v25

    aput-object v27, v1, v31

    aput-object v32, v1, v36

    aput-object v37, v1, v41

    sput-object v1, LX/14nE;->LLJJJIL:[LX/14nE;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14nE;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string p6, "cellDisclosure"

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-string p7, ""

    :cond_2
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/14nE;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/14nE;->LLJJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/14nE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/14nE;->LLJJIJIL:Z

    iput-object p7, p0, LX/14nE;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14nE;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14nE;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14nE;
    .locals 1

    const-class v0, LX/14nE;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14nE;

    return-object v0
.end method

.method public static values()[LX/14nE;
    .locals 1

    sget-object v0, LX/14nE;->LLJJJIL:[LX/14nE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14nE;

    return-object v0
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nE;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadingItem()Z
    .locals 1

    iget-boolean v0, p0, LX/14nE;->LLJJIJIL:Z

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nE;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nE;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nE;->LL:Ljava/lang/String;

    return-object v0
.end method
