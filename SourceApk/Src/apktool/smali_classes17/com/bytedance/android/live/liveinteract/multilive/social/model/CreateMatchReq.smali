.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/CreateMatchReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public matchEntry:I
    .annotation runtime LX/03EW;
        value = "match_entry"
    .end annotation
.end field

.field public matchType:I
    .annotation runtime LX/03EW;
        value = "match_type"
    .end annotation
.end field

.field public reqCtx:Lcom/bytedance/android/live/liveinteract/multilive/social/model/MatchReqCtx;
    .annotation runtime LX/03EW;
        value = "req_ctx"
    .end annotation
.end field

.field public subjectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subject_id"
    .end annotation
.end field

.field public subjectType:I
    .annotation runtime LX/03EW;
        value = "subject_type"
    .end annotation
.end field

.field public tenantId:I
    .annotation runtime LX/03EW;
        value = "tenant_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/CreateMatchReq;->subjectId:Ljava/lang/String;

    return-void
.end method
