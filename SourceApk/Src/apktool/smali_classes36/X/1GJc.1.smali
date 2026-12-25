.class public final enum LX/1GJc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GJc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BNPL_GUIDE_ROUTE_FAILED:LX/1GJc;

.field public static final enum BUTTON_SCHEMA_ROUTE_FAILED:LX/1GJc;

.field public static final enum ILLEGAL_JOINT_RESULT:LX/1GJc;

.field public static final enum LEGACY_OPEN_STATE_FINISHED:LX/1GJc;

.field public static final synthetic LLJJIJIIJIL:[LX/1GJc;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum ONBOARDING_URL_ROUTE_FAILED:LX/1GJc;

.field public static final enum OPEN_CA_REQUEST_FAILED:LX/1GJc;

.field public static final enum OPEN_CA_STEP_ROUTE_FAILED:LX/1GJc;

.field public static final enum PAGE_INFO_MISSING:LX/1GJc;

.field public static final enum PRIMARY_BUTTON_TEXT_FALLBACK:LX/1GJc;

.field public static final enum PROCESSING_PAGE_RESOLVE_FAILED:LX/1GJc;

.field public static final enum RESULT_PAGE_RESOLUTION_MISSING:LX/1GJc;

.field public static final enum RESULT_PAGE_ROUTE_FAILED:LX/1GJc;

.field public static final enum RESULT_POLICY_INVALID:LX/1GJc;

.field public static final enum STELLAR_RENDER_FAILED:LX/1GJc;

.field public static final enum TTPAY_POLLING_EXHAUSTED:LX/1GJc;

.field public static final enum UNEXPECTED_PRIMARY_BUTTON_SCHEMA:LX/1GJc;

.field public static final enum USER_PLACEMENT_FAILED:LX/1GJc;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v20, LX/1GJc;

    const-string v3, "illegal_joint_result"

    const-string v2, "ILLEGAL_JOINT_RESULT"

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v3}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/1GJc;->ILLEGAL_JOINT_RESULT:LX/1GJc;

    new-instance v13, LX/1GJc;

    const-string v2, "open_ca_request_failed"

    const-string v1, "OPEN_CA_REQUEST_FAILED"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v2}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1GJc;->OPEN_CA_REQUEST_FAILED:LX/1GJc;

    new-instance v12, LX/1GJc;

    const-string v2, "ttpay_polling_exhausted"

    const-string v1, "TTPAY_POLLING_EXHAUSTED"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1GJc;->TTPAY_POLLING_EXHAUSTED:LX/1GJc;

    new-instance v11, LX/1GJc;

    const-string v2, "page_info_missing"

    const-string v1, "PAGE_INFO_MISSING"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v2}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1GJc;->PAGE_INFO_MISSING:LX/1GJc;

    new-instance v10, LX/1GJc;

    const-string v2, "user_placement_failed"

    const-string v1, "USER_PLACEMENT_FAILED"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v2}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1GJc;->USER_PLACEMENT_FAILED:LX/1GJc;

    new-instance v9, LX/1GJc;

    const-string v2, "LEGACY_OPEN_STATE_FINISHED"

    const/4 v1, 0x5

    const-string v0, "legacy_open_state_finished"

    const-string v3, "fallback"

    invoke-direct {v9, v2, v1, v0, v3}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1GJc;->LEGACY_OPEN_STATE_FINISHED:LX/1GJc;

    new-instance v8, LX/1GJc;

    const-string v2, "PRIMARY_BUTTON_TEXT_FALLBACK"

    const/4 v1, 0x6

    const-string v0, "primary_button_text_fallback"

    invoke-direct {v8, v2, v1, v0, v3}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1GJc;->PRIMARY_BUTTON_TEXT_FALLBACK:LX/1GJc;

    new-instance v7, LX/1GJc;

    const-string v2, "UNEXPECTED_PRIMARY_BUTTON_SCHEMA"

    const/4 v1, 0x7

    const-string v0, "unexpected_primary_button_schema"

    invoke-direct {v7, v2, v1, v0, v3}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/1GJc;->UNEXPECTED_PRIMARY_BUTTON_SCHEMA:LX/1GJc;

    new-instance v6, LX/1GJc;

    const-string v2, "result_policy_invalid"

    const-string v1, "RESULT_POLICY_INVALID"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1GJc;->RESULT_POLICY_INVALID:LX/1GJc;

    new-instance v5, LX/1GJc;

    const-string v2, "result_page_resolution_missing"

    const-string v1, "RESULT_PAGE_RESOLUTION_MISSING"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v2}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1GJc;->RESULT_PAGE_RESOLUTION_MISSING:LX/1GJc;

    new-instance v4, LX/1GJc;

    const-string v2, "processing_page_resolve_failed"

    const-string v1, "PROCESSING_PAGE_RESOLVE_FAILED"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v2}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1GJc;->PROCESSING_PAGE_RESOLVE_FAILED:LX/1GJc;

    new-instance v3, LX/1GJc;

    const-string v2, "result_page_route_failed"

    const-string v1, "RESULT_PAGE_ROUTE_FAILED"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v2}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1GJc;->RESULT_PAGE_ROUTE_FAILED:LX/1GJc;

    new-instance v19, LX/1GJc;

    const-string v14, "open_ca_step_route_failed"

    const-string v2, "OPEN_CA_STEP_ROUTE_FAILED"

    const/16 v1, 0xc

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v14}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/1GJc;->OPEN_CA_STEP_ROUTE_FAILED:LX/1GJc;

    new-instance v18, LX/1GJc;

    const-string v14, "stellar_render_failed"

    const-string v2, "STELLAR_RENDER_FAILED"

    const/16 v1, 0xd

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v14}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1GJc;->STELLAR_RENDER_FAILED:LX/1GJc;

    new-instance v17, LX/1GJc;

    const-string v14, "bnpl_guide_route_failed"

    const-string v2, "BNPL_GUIDE_ROUTE_FAILED"

    const/16 v1, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v14}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1GJc;->BNPL_GUIDE_ROUTE_FAILED:LX/1GJc;

    new-instance v15, LX/1GJc;

    const-string v2, "onboarding_url_route_failed"

    const-string v1, "ONBOARDING_URL_ROUTE_FAILED"

    const/16 v0, 0xf

    invoke-direct {v15, v1, v0, v2}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1GJc;->ONBOARDING_URL_ROUTE_FAILED:LX/1GJc;

    new-instance v14, LX/1GJc;

    const-string v1, "button_schema_route_failed"

    const-string v0, "BUTTON_SCHEMA_ROUTE_FAILED"

    const/16 v16, 0x10

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v1, v0, v2}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1GJc;->BUTTON_SCHEMA_ROUTE_FAILED:LX/1GJc;

    const/16 v0, 0x11

    new-array v1, v0, [LX/1GJc;

    const/4 v0, 0x0

    aput-object v20, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v19, v1, v0

    const/16 v0, 0xd

    aput-object v18, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/1GJc;->LLJJIJIIJIL:[LX/1GJc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GJc;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "error"

    invoke-direct {p0, p1, p2, p3, v0}, LX/1GJc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1GJc;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1GJc;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GJc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GJc;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GJc;
    .locals 1

    const-class v0, LX/1GJc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GJc;

    return-object v0
.end method

.method public static values()[LX/1GJc;
    .locals 1

    sget-object v0, LX/1GJc;->LLJJIJIIJIL:[LX/1GJc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GJc;

    return-object v0
.end method


# virtual methods
.method public final getResult$pipo_foundation_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GJc;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue$pipo_foundation_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GJc;->LL:Ljava/lang/String;

    return-object v0
.end method
