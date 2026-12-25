.class public final enum LX/14sq;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/14le;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14sq;",
        ">;",
        "LX/14le;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY_STATUS:LX/14sq;

.field public static final enum ACTIVITY_STATUS_V2:LX/14sq;

.field public static final enum ADD_FRIENDS:LX/14sq;

.field public static final enum AI_REMIX_REUSE:LX/14sq;

.field public static final enum COMMENTS:LX/14sq;

.field public static final enum DIRECT_MESSAGES:LX/14sq;

.field public static final enum DOWNLOADS:LX/14sq;

.field public static final enum FAVORITE_SOUND:LX/14sq;

.field public static final enum FOLLOWING_LIST:LX/14sq;

.field public static final enum INTERACTIONS_SECTION_HEADER:LX/14sq;

.field public static final enum LIKED_VIDEO:LX/14sq;

.field public static final synthetic LLJJJJ:[LX/14sq;

.field public static final synthetic LLJJJJJIL:LX/02yl;

.field public static final enum MENTION:LX/14sq;

.field public static final enum PROFILE_VIEW_HISTORY:LX/14sq;

.field public static final enum REUSE_OF_CONTENT:LX/14sq;

.field public static final enum SHARED_LINKS:LX/14sq;

.field public static final enum VIDEO_VIEW_HISTORY:LX/14sq;

.field public static final enum VIEWERS:LX/14sq;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 96

    new-instance v1, LX/14sq;

    const-string v2, "INTERACTIONS_SECTION_HEADER"

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string v4, "interaction_section_group"

    const-string v5, "sectionInteraction"

    const-string v6, "sectionInteraction"

    const/4 v8, 0x1

    const/16 v10, 0x21

    move-object v7, v3

    invoke-direct/range {v1 .. v10}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v1, LX/14sq;->INTERACTIONS_SECTION_HEADER:LX/14sq;

    new-instance v10, LX/14sq;

    const-string v11, "COMMENTS"

    const-string v12, "comment_entrance"

    const/16 v32, 0x0

    const/16 v79, 0x0

    const/16 v19, 0x3e

    const/16 v89, 0x0

    const/16 v65, 0x0

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-direct/range {v10 .. v19}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v10, LX/14sq;->COMMENTS:LX/14sq;

    new-instance v20, LX/14sq;

    const-string v21, "MENTION"

    const/16 v28, 0x2

    const-string v22, "mention_entrance"

    const/16 v67, 0x3e

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v9

    move/from16 v29, v19

    invoke-direct/range {v20 .. v29}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v20, LX/14sq;->MENTION:LX/14sq;

    new-instance v21, LX/14sq;

    const-string v22, "DIRECT_MESSAGES"

    const/16 v29, 0x3

    const-string v23, "direct_message_entrance"

    const/16 v85, 0x3e

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v9

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v21, LX/14sq;->DIRECT_MESSAGES:LX/14sq;

    new-instance v22, LX/14sq;

    const-string v23, "ACTIVITY_STATUS"

    const/16 v30, 0x4

    const-string v24, "activity_status_entrance"

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v29, v9

    move/from16 v31, v19

    invoke-direct/range {v22 .. v31}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v22, LX/14sq;->ACTIVITY_STATUS:LX/14sq;

    new-instance v25, LX/14sq;

    const-string v26, "ACTIVITY_STATUS_V2"

    const/16 v33, 0x5

    const-string v27, "activity_status_v2_entrance"

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v34, v19

    invoke-direct/range {v25 .. v34}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v25, LX/14sq;->ACTIVITY_STATUS_V2:LX/14sq;

    new-instance v33, LX/14sq;

    const-string v34, "REUSE_OF_CONTENT"

    const/16 v41, 0x6

    const-string v35, "content_reuse_entrance"

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move/from16 v40, v32

    move/from16 v42, v19

    invoke-direct/range {v33 .. v42}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v33, LX/14sq;->REUSE_OF_CONTENT:LX/14sq;

    new-instance v34, LX/14sq;

    const-string v35, "AI_REMIX_REUSE"

    const/16 v42, 0x7

    const-string v36, "ai_remix_reuse_entrance"

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move/from16 v41, v32

    move/from16 v43, v19

    invoke-direct/range {v34 .. v43}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v34, LX/14sq;->AI_REMIX_REUSE:LX/14sq;

    new-instance v35, LX/14sq;

    const-string v36, "SHARED_LINKS"

    const/16 v43, 0x8

    const-string v37, "display_profile_entrance"

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move/from16 v42, v32

    move/from16 v44, v19

    invoke-direct/range {v35 .. v44}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v35, LX/14sq;->SHARED_LINKS:LX/14sq;

    new-instance v36, LX/14sq;

    const-string v37, "DOWNLOADS"

    const/16 v44, 0x9

    const-string v38, "download_entrance"

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move/from16 v43, v32

    move/from16 v45, v19

    invoke-direct/range {v36 .. v45}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v36, LX/14sq;->DOWNLOADS:LX/14sq;

    new-instance v45, LX/14sq;

    const-string v46, "FOLLOWING_LIST"

    const/16 v53, 0xa

    const-string v47, "following_list_permission_entrance"

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move/from16 v52, v32

    move/from16 v54, v19

    invoke-direct/range {v45 .. v54}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v45, LX/14sq;->FOLLOWING_LIST:LX/14sq;

    new-instance v54, LX/14sq;

    const-string v55, "LIKED_VIDEO"

    const/16 v62, 0xb

    const-string v56, "liked_videos_permission_entrance"

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move/from16 v61, v32

    move/from16 v63, v19

    invoke-direct/range {v54 .. v63}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v54, LX/14sq;->LIKED_VIDEO:LX/14sq;

    new-instance v55, LX/14sq;

    const-string v56, "FAVORITE_SOUND"

    const/16 v63, 0xc

    const-string v57, "favorite_music_entrance"

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move/from16 v62, v32

    move/from16 v64, v19

    invoke-direct/range {v55 .. v64}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v55, LX/14sq;->FAVORITE_SOUND:LX/14sq;

    new-instance v58, LX/14sq;

    const-string v59, "VIEWERS"

    const/16 v66, 0xd

    const-string v60, "viewer_history_entrance"

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    invoke-direct/range {v58 .. v67}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v58, LX/14sq;->VIEWERS:LX/14sq;

    new-instance v67, LX/14sq;

    const-string v68, "ADD_FRIENDS"

    const/16 v75, 0xe

    const-string v70, "add_friends"

    const-string v71, "addFriends"

    const-string v73, "add_friends"

    const/16 v76, 0x19

    move-object/from16 v69, v3

    move-object/from16 v72, v3

    move/from16 v74, v65

    invoke-direct/range {v67 .. v76}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v67, LX/14sq;->ADD_FRIENDS:LX/14sq;

    new-instance v76, LX/14sq;

    const-string v77, "VIDEO_VIEW_HISTORY"

    const/16 v84, 0xf

    const-string v78, "video_view_history_entrance"

    move-object/from16 v80, v79

    move-object/from16 v81, v79

    move-object/from16 v82, v79

    move/from16 v83, v65

    invoke-direct/range {v76 .. v85}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v76, LX/14sq;->VIDEO_VIEW_HISTORY:LX/14sq;

    new-instance v86, LX/14sq;

    const-string v87, "PROFILE_VIEW_HISTORY"

    const/16 v94, 0x10

    const-string v88, "profile_view_history_entrance"

    move-object/from16 v90, v89

    move-object/from16 v91, v89

    move-object/from16 v92, v89

    move/from16 v93, v65

    move/from16 v95, v85

    invoke-direct/range {v86 .. v95}, LX/14sq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v86, LX/14sq;->PROFILE_VIEW_HISTORY:LX/14sq;

    const/16 v0, 0x11

    new-array v0, v0, [LX/14sq;

    aput-object v1, v0, v65

    const/4 v1, 0x1

    aput-object v10, v0, v1

    const/4 v1, 0x2

    aput-object v20, v0, v1

    const/4 v1, 0x3

    aput-object v21, v0, v1

    const/4 v1, 0x4

    aput-object v22, v0, v1

    const/4 v1, 0x5

    aput-object v25, v0, v1

    const/4 v1, 0x6

    aput-object v33, v0, v1

    const/4 v1, 0x7

    aput-object v34, v0, v1

    const/16 v1, 0x8

    aput-object v35, v0, v1

    aput-object v36, v0, v44

    aput-object v45, v0, v53

    const/16 v1, 0xb

    aput-object v54, v0, v1

    const/16 v1, 0xc

    aput-object v55, v0, v1

    aput-object v58, v0, v66

    aput-object v67, v0, v75

    aput-object v76, v0, v84

    aput-object v86, v0, v94

    sput-object v0, LX/14sq;->LLJJJJ:[LX/14sq;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/14sq;->LLJJJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-object p3, p2

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move-object p4, p2

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const-string p5, "cellDisclosure"

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    move-object p6, p2

    :cond_5
    invoke-direct {p0, p1, p8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/14sq;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/14sq;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/14sq;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14sq;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/14sq;->LLJJJ:Z

    iput-object p6, p0, LX/14sq;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14sq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14sq;->LLJJJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14sq;
    .locals 1

    const-class v0, LX/14sq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14sq;

    return-object v0
.end method

.method public static values()[LX/14sq;
    .locals 1

    sget-object v0, LX/14sq;->LLJJJJ:[LX/14sq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14sq;

    return-object v0
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14sq;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadingItem()Z
    .locals 1

    iget-boolean v0, p0, LX/14sq;->LLJJJ:Z

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14sq;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14sq;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14sq;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14sq;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
