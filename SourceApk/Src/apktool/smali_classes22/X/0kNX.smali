.class public final LX/0kNX;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "rd_tiktokec_retention_popup_call_show"

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 6

    new-instance v5, LX/1NLY;

    const/4 v0, 0x4

    new-array v4, v0, [LX/0kNa;

    new-instance v2, LX/0kNa;

    const-string v1, "page_name"

    const/4 v3, 0x0

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v2, v4, v3

    new-instance v2, LX/0kNa;

    const-string v1, "render_success"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, LX/0kNa;

    const-string v1, "is_rate_limited"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v2, LX/0kNa;

    const-string v1, "has_retention_popup_schema"

    new-array v0, v3, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-direct {v5, v4}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v5
.end method
