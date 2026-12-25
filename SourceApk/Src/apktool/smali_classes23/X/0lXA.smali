.class public final enum LX/0lXA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0lXA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0lXA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_DATA_FAIL:LX/0lXA;

.field public static final enum LOAD_DATA_MIX_PAGE_FAIL:LX/0lXA;

.field public static final enum LOAD_DATA_MIX_PAGE_START:LX/0lXA;

.field public static final enum LOAD_DATA_MIX_PAGE_SUCCESS:LX/0lXA;

.field public static final enum LOAD_DATA_START:LX/0lXA;

.field public static final enum LOAD_DATA_SUCCESS:LX/0lXA;

.field public static final enum ON_CLICK_ENTER:LX/0lXA;

.field public static final enum ON_CREATE_DF_START:LX/0lXA;

.field public static final enum ON_CREATE_START:LX/0lXA;

.field public static final enum ON_PAGE_HIDE:LX/0lXA;

.field public static final enum ON_PAGE_HIDE_BLOCK:LX/0lXA;

.field public static final enum VIDEO_FIRST_FRAME:LX/0lXA;

.field public static final enum VIDEO_FIRST_FRAME_FAIL:LX/0lXA;

.field public static final enum VIEW_FIRST_FRAME:LX/0lXA;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/0lXA;

    const-string v3, "ON_CLICK_ENTER"

    const/4 v2, 0x0

    const-string v1, "on_click_enter"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0lXA;->ON_CLICK_ENTER:LX/0lXA;

    new-instance v15, LX/0lXA;

    const-string v2, "ON_CREATE_DF_START"

    const/4 v1, 0x1

    const-string v0, "on_create_df_start"

    invoke-direct {v15, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0lXA;->ON_CREATE_DF_START:LX/0lXA;

    new-instance v14, LX/0lXA;

    const-string v2, "ON_CREATE_START"

    const/4 v1, 0x2

    const-string v0, "on_create_start"

    invoke-direct {v14, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0lXA;->ON_CREATE_START:LX/0lXA;

    new-instance v13, LX/0lXA;

    const-string v2, "ON_PAGE_HIDE"

    const/4 v1, 0x3

    const-string v0, "on_page_hide"

    invoke-direct {v13, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0lXA;->ON_PAGE_HIDE:LX/0lXA;

    new-instance v12, LX/0lXA;

    const-string v2, "ON_PAGE_HIDE_BLOCK"

    const/4 v1, 0x4

    const-string v0, "on_page_hide_block"

    invoke-direct {v12, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0lXA;->ON_PAGE_HIDE_BLOCK:LX/0lXA;

    new-instance v11, LX/0lXA;

    const-string v2, "LOAD_DATA_START"

    const/4 v1, 0x5

    const-string v0, "load_data_start"

    invoke-direct {v11, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0lXA;->LOAD_DATA_START:LX/0lXA;

    new-instance v10, LX/0lXA;

    const-string v2, "LOAD_DATA_FAIL"

    const/4 v1, 0x6

    const-string v0, "load_data_fail"

    invoke-direct {v10, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0lXA;->LOAD_DATA_FAIL:LX/0lXA;

    new-instance v9, LX/0lXA;

    const-string v2, "LOAD_DATA_SUCCESS"

    const/4 v1, 0x7

    const-string v0, "load_data_success"

    invoke-direct {v9, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0lXA;->LOAD_DATA_SUCCESS:LX/0lXA;

    new-instance v8, LX/0lXA;

    const-string v2, "LOAD_DATA_MIX_PAGE_START"

    const/16 v1, 0x8

    const-string v0, "load_data_mix_page_start"

    invoke-direct {v8, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0lXA;->LOAD_DATA_MIX_PAGE_START:LX/0lXA;

    new-instance v7, LX/0lXA;

    const-string v2, "LOAD_DATA_MIX_PAGE_FAIL"

    const/16 v1, 0x9

    const-string v0, "load_data_mix_page_fail"

    invoke-direct {v7, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0lXA;->LOAD_DATA_MIX_PAGE_FAIL:LX/0lXA;

    new-instance v6, LX/0lXA;

    const-string v2, "LOAD_DATA_MIX_PAGE_SUCCESS"

    const/16 v1, 0xa

    const-string v0, "load_data_mix_page_success"

    invoke-direct {v6, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0lXA;->LOAD_DATA_MIX_PAGE_SUCCESS:LX/0lXA;

    new-instance v5, LX/0lXA;

    const-string v2, "VIEW_FIRST_FRAME"

    const/16 v1, 0xb

    const-string v0, "view_first_frame"

    invoke-direct {v5, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0lXA;->VIEW_FIRST_FRAME:LX/0lXA;

    new-instance v4, LX/0lXA;

    const-string v2, "VIDEO_FIRST_FRAME"

    const/16 v1, 0xc

    const-string v0, "video_first_frame"

    invoke-direct {v4, v2, v1, v0}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0lXA;->VIDEO_FIRST_FRAME:LX/0lXA;

    new-instance v3, LX/0lXA;

    const-string v1, "VIDEO_FIRST_FRAME_FAIL"

    const/16 v16, 0xd

    const-string v0, "video_first_frame_fail"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/0lXA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0lXA;->VIDEO_FIRST_FRAME_FAIL:LX/0lXA;

    const/16 v0, 0xe

    new-array v1, v0, [LX/0lXA;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/0lXA;->LLJJIJI:[LX/0lXA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0lXA;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0lXA;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0lXA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lXA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0lXA;
    .locals 1

    const-class v0, LX/0lXA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0lXA;

    return-object v0
.end method

.method public static values()[LX/0lXA;
    .locals 1

    sget-object v0, LX/0lXA;->LLJJIJI:[LX/0lXA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lXA;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lXA;->LL:Ljava/lang/String;

    return-object v0
.end method
