.class public final enum LX/14nD;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/14nW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14nD;",
        ">;",
        "LX/14nW;"
    }
.end annotation


# static fields
.field public static final enum ACCESSIBILITY:LX/14nD;

.field public static final enum ADS_SETTINGS:LX/14nD;

.field public static final enum ANALYTICS_CENTER:LX/14nD;

.field public static final enum AUDIENCE_CONTROL:LX/14nD;

.field public static final enum BACKGROUND_AUDIO:LX/14nD;

.field public static final enum COMMERCIAL_CONTENT:LX/14nD;

.field public static final enum CONTACTS_AND_LOCATION:LX/14nD;

.field public static final enum CONTENT_PREFERENCE:LX/14nD;

.field public static final enum DISPLAY:LX/14nD;

.field public static final enum FAMILY_PAIRING:LX/14nD;

.field public static final enum FAVORITE_SETTINGS:LX/14nD;

.field public static final enum JOIN_AMPLIFY:LX/14nD;

.field public static final enum LANGUAGE:LX/14nD;

.field public static final enum LIVE_SETTINGS:LX/14nD;

.field public static final synthetic LLJJJIL:[LX/14nD;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum MUSIC_SETTINGS:LX/14nD;

.field public static final enum NOTIFICATION_SETTINGS:LX/14nD;

.field public static final enum PHOTO_LIBRARY:LX/14nD;

.field public static final enum PLAYBACK_SETTINGS:LX/14nD;

.field public static final enum SCREEN_TIME:LX/14nD;

.field public static final enum SECTION_HEADER:LX/14nD;

.field public static final enum SHAKE:LX/14nD;

.field public static final enum SHORTCUT:LX/14nD;

.field public static final enum SWITCH_INBOX_MODE:LX/14nD;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 99

    new-instance v1, LX/14nD;

    const-string v2, "SECTION_HEADER"

    const/4 v5, 0x0

    const-string v3, "content_section_group"

    const-string v6, "sectionContent"

    const-string v7, "sectionContent"

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v1 .. v9}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/14nD;->SECTION_HEADER:LX/14nD;

    new-instance v9, LX/14nD;

    const-string v10, "NOTIFICATION_SETTINGS"

    const-string v11, "notification_manager"

    const-string v14, "notification"

    const/16 v40, 0x0

    const/16 v29, 0x0

    const-string v16, "notifications"

    const/16 v17, 0xc

    move v12, v5

    move v13, v4

    move-object v15, v8

    invoke-direct/range {v9 .. v17}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/14nD;->NOTIFICATION_SETTINGS:LX/14nD;

    new-instance v18, LX/14nD;

    const-string v19, "FAVORITE_SETTINGS"

    const/16 v22, 0x2

    const-string v20, "favorites"

    const-string v23, "favorites"

    const-string v25, "favorites"

    move/from16 v21, v5

    move-object/from16 v24, v8

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v18, LX/14nD;->FAVORITE_SETTINGS:LX/14nD;

    new-instance v19, LX/14nD;

    const-string v20, "LIVE_SETTINGS"

    const/16 v23, 0x3

    const-string v21, "live"

    const-string v24, "live"

    const-string v26, "live"

    move/from16 v22, v5

    move-object/from16 v25, v8

    move/from16 v27, v17

    invoke-direct/range {v19 .. v27}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v19, LX/14nD;->LIVE_SETTINGS:LX/14nD;

    new-instance v20, LX/14nD;

    const-string v21, "MUSIC_SETTINGS"

    const/16 v24, 0x4

    const-string v22, "music"

    const-string v25, "music"

    const-string v27, "music"

    move/from16 v23, v5

    move-object/from16 v26, v8

    move/from16 v28, v17

    invoke-direct/range {v20 .. v28}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v20, LX/14nD;->MUSIC_SETTINGS:LX/14nD;

    new-instance v26, LX/14nD;

    const-string v27, "SWITCH_INBOX_MODE"

    const/16 v30, 0x5

    const-string v28, "switch_inbox_mode"

    const-string v31, "switchInboxMode"

    const-string v33, "switch_inbox_mode"

    move-object/from16 v32, v8

    move/from16 v34, v17

    invoke-direct/range {v26 .. v34}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v26, LX/14nD;->SWITCH_INBOX_MODE:LX/14nD;

    new-instance v30, LX/14nD;

    const-string v31, "ANALYTICS_CENTER"

    const/16 v34, 0x6

    const-string v32, "activity_center"

    const-string v35, "activityCenter"

    const-string v37, "activity_center"

    move/from16 v33, v29

    move-object/from16 v36, v8

    move/from16 v38, v17

    invoke-direct/range {v30 .. v38}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v30, LX/14nD;->ANALYTICS_CENTER:LX/14nD;

    new-instance v31, LX/14nD;

    const-string v32, "CONTENT_PREFERENCE"

    const/16 v35, 0x7

    const-string v33, "content_preference"

    const-string v36, "contentPreference"

    const-string v38, "content_preferences"

    move/from16 v34, v29

    move-object/from16 v37, v8

    move/from16 v39, v17

    invoke-direct/range {v31 .. v39}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v31, LX/14nD;->CONTENT_PREFERENCE:LX/14nD;

    new-instance v34, LX/14nD;

    const-string v35, "AUDIENCE_CONTROL"

    const/16 v38, 0x8

    const-string v36, "audience control"

    const-string v39, "audienceControl"

    const-string v41, "audience_controls"

    move/from16 v37, v29

    move/from16 v42, v17

    invoke-direct/range {v34 .. v42}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v34, LX/14nD;->AUDIENCE_CONTROL:LX/14nD;

    new-instance v41, LX/14nD;

    const-string v42, "BACKGROUND_AUDIO"

    const/16 v45, 0x9

    const-string v43, "background_audio"

    const-string v46, "backgroundAudio"

    const-string v48, "background_audio"

    move/from16 v44, v29

    move-object/from16 v47, v40

    move/from16 v49, v17

    invoke-direct/range {v41 .. v49}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v41, LX/14nD;->BACKGROUND_AUDIO:LX/14nD;

    new-instance v42, LX/14nD;

    const-string v43, "ADS_SETTINGS"

    const/16 v46, 0xa

    const-string v44, "setting_ads"

    const-string v47, "ads"

    const-string v49, "ads"

    move/from16 v45, v29

    move-object/from16 v48, v40

    move/from16 v50, v17

    invoke-direct/range {v42 .. v50}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v42, LX/14nD;->ADS_SETTINGS:LX/14nD;

    new-instance v43, LX/14nD;

    const-string v44, "PLAYBACK_SETTINGS"

    const/16 v47, 0xb

    const-string v45, "playback"

    const-string v48, "playback"

    const-string v50, "playback"

    move/from16 v46, v29

    move-object/from16 v49, v40

    move/from16 v51, v17

    invoke-direct/range {v43 .. v51}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v43, LX/14nD;->PLAYBACK_SETTINGS:LX/14nD;

    new-instance v44, LX/14nD;

    const-string v45, "DISPLAY"

    const/16 v64, 0xc

    const-string v46, "theme"

    const-string v49, "display"

    const/16 v54, 0x0

    const/16 v93, 0x0

    const-string v51, "display"

    const/16 v89, 0xc

    move/from16 v47, v29

    move/from16 v48, v17

    move-object/from16 v50, v40

    move/from16 v52, v17

    invoke-direct/range {v44 .. v52}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v44, LX/14nD;->DISPLAY:LX/14nD;

    new-instance v45, LX/14nD;

    const-string v46, "COMMERCIAL_CONTENT"

    const/16 v49, 0xd

    const-string v47, "commercial_content_library"

    const-string v50, "commercialContent"

    const-string v52, "commercial_content_library"

    move/from16 v48, v29

    move-object/from16 v51, v40

    move/from16 v53, v17

    invoke-direct/range {v45 .. v53}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v45, LX/14nD;->COMMERCIAL_CONTENT:LX/14nD;

    new-instance v48, LX/14nD;

    const-string v49, "LANGUAGE"

    const/16 v52, 0xe

    const-string v50, "common_protocol"

    const-string v53, "language"

    const-string v55, "language"

    move/from16 v51, v29

    move/from16 v56, v17

    invoke-direct/range {v48 .. v56}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v48, LX/14nD;->LANGUAGE:LX/14nD;

    new-instance v55, LX/14nD;

    const-string v56, "SCREEN_TIME"

    const/16 v59, 0xf

    const-string v57, "digital_wellbeing"

    const-string v60, "screenTime"

    const-string v62, "time_and_well_being"

    move/from16 v58, v29

    move-object/from16 v61, v54

    move/from16 v63, v17

    invoke-direct/range {v55 .. v63}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v55, LX/14nD;->SCREEN_TIME:LX/14nD;

    new-instance v56, LX/14nD;

    const-string v57, "FAMILY_PAIRING"

    const/16 v60, 0x10

    const-string v58, "family_pairing"

    const-string v61, "familyPairing"

    const-string v63, "family_pairing"

    move/from16 v59, v29

    move-object/from16 v62, v54

    invoke-direct/range {v56 .. v64}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v56, LX/14nD;->FAMILY_PAIRING:LX/14nD;

    new-instance v65, LX/14nD;

    const-string v66, "ACCESSIBILITY"

    const/16 v69, 0x11

    const-string v67, "accessibility"

    const-string v70, "accessibility"

    const-string v72, "accessibility"

    move/from16 v68, v29

    move-object/from16 v71, v54

    move/from16 v73, v64

    invoke-direct/range {v65 .. v73}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v65, LX/14nD;->ACCESSIBILITY:LX/14nD;

    new-instance v70, LX/14nD;

    const-string v71, "SHORTCUT"

    const/16 v74, 0x12

    const-string v72, "shortcut_manager"

    const-string v75, "shortcutManager"

    const-string v77, "home_screen_shortcuts"

    move/from16 v73, v29

    move-object/from16 v76, v54

    move/from16 v78, v64

    invoke-direct/range {v70 .. v78}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v70, LX/14nD;->SHORTCUT:LX/14nD;

    new-instance v71, LX/14nD;

    const-string v72, "JOIN_AMPLIFY"

    const/16 v75, 0x13

    const-string v73, "join_amplify"

    const-string v76, "joinAmplify"

    const-string v78, "join_amplify"

    move/from16 v74, v29

    move-object/from16 v77, v54

    move/from16 v79, v64

    invoke-direct/range {v71 .. v79}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v71, LX/14nD;->JOIN_AMPLIFY:LX/14nD;

    new-instance v76, LX/14nD;

    const-string v77, "CONTACTS_AND_LOCATION"

    const/16 v80, 0x14

    const-string v78, "contacts_and_location"

    const-string v81, "contactsAndLocation"

    const-string v83, "contacts_and_location"

    move/from16 v79, v29

    move-object/from16 v82, v54

    move/from16 v84, v64

    invoke-direct/range {v76 .. v84}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v76, LX/14nD;->CONTACTS_AND_LOCATION:LX/14nD;

    new-instance v81, LX/14nD;

    const-string v82, "PHOTO_LIBRARY"

    const/16 v85, 0x15

    const-string v83, "photo_library"

    const-string v86, "photoLibrary"

    const-string v88, "photo_library"

    move/from16 v84, v29

    move-object/from16 v87, v54

    invoke-direct/range {v81 .. v89}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v81, LX/14nD;->PHOTO_LIBRARY:LX/14nD;

    new-instance v90, LX/14nD;

    const-string v91, "SHAKE"

    const/16 v94, 0x16

    const-string v92, "shake"

    const-string v95, "shake"

    const-string v97, "shake"

    move-object/from16 v96, v54

    move/from16 v98, v89

    invoke-direct/range {v90 .. v98}, LX/14nD;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v90, LX/14nD;->SHAKE:LX/14nD;

    const/16 v0, 0x17

    new-array v0, v0, [LX/14nD;

    aput-object v1, v0, v93

    const/4 v1, 0x1

    aput-object v9, v0, v1

    const/4 v1, 0x2

    aput-object v18, v0, v1

    const/4 v1, 0x3

    aput-object v19, v0, v1

    const/4 v1, 0x4

    aput-object v20, v0, v1

    const/4 v1, 0x5

    aput-object v26, v0, v1

    const/4 v1, 0x6

    aput-object v30, v0, v1

    const/4 v1, 0x7

    aput-object v31, v0, v1

    const/16 v1, 0x8

    aput-object v34, v0, v1

    const/16 v1, 0x9

    aput-object v41, v0, v1

    const/16 v1, 0xa

    aput-object v42, v0, v1

    const/16 v1, 0xb

    aput-object v43, v0, v1

    aput-object v44, v0, v89

    const/16 v1, 0xd

    aput-object v45, v0, v1

    const/16 v1, 0xe

    aput-object v48, v0, v1

    const/16 v1, 0xf

    aput-object v55, v0, v1

    const/16 v1, 0x10

    aput-object v56, v0, v1

    aput-object v65, v0, v69

    const/16 v1, 0x12

    aput-object v70, v0, v1

    aput-object v71, v0, v75

    aput-object v76, v0, v80

    aput-object v81, v0, v85

    aput-object v90, v0, v94

    sput-object v0, LX/14nD;->LLJJJIL:[LX/14nD;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/14nD;->LLJJJJ:LX/02yl;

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

    iput-object p2, p0, LX/14nD;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/14nD;->LLJJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/14nD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/14nD;->LLJJIJIL:Z

    iput-object p7, p0, LX/14nD;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14nD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14nD;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14nD;
    .locals 1

    const-class v0, LX/14nD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14nD;

    return-object v0
.end method

.method public static values()[LX/14nD;
    .locals 1

    sget-object v0, LX/14nD;->LLJJJIL:[LX/14nD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14nD;

    return-object v0
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nD;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadingItem()Z
    .locals 1

    iget-boolean v0, p0, LX/14nD;->LLJJIJIL:Z

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nD;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nD;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nD;->LL:Ljava/lang/String;

    return-object v0
.end method
