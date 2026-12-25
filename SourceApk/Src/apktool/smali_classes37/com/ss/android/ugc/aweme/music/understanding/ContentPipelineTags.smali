.class public final Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

.field public static final NODE_COMPRESS:Ljava/lang/String;

.field public static final NODE_LOCAL_EMB_SCAN:Ljava/lang/String;

.field public static final NODE_LOCAL_EMB_UNDERSTAND:Ljava/lang/String;

.field public static final NODE_RECOMMEND_MUSIC:Ljava/lang/String;

.field public static final NODE_REQUEST:Ljava/lang/String;

.field public static final NODE_WAIT_EXTRACT:Ljava/lang/String;

.field public static final NODE_ZIP:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    const-string v0, "compress"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_COMPRESS:Ljava/lang/String;

    const-string v0, "zip"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_ZIP:Ljava/lang/String;

    const-string v0, "request"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_REQUEST:Ljava/lang/String;

    const-string v0, "wait_extract"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_WAIT_EXTRACT:Ljava/lang/String;

    const-string v0, "recommend_music"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_RECOMMEND_MUSIC:Ljava/lang/String;

    const-string v0, "local_emb_scan"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_LOCAL_EMB_SCAN:Ljava/lang/String;

    const-string v0, "local_emb_understand"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_LOCAL_EMB_UNDERSTAND:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNODE_COMPRESS-q0GeycQ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_COMPRESS:Ljava/lang/String;

    return-object v0
.end method

.method public final getNODE_LOCAL_EMB_SCAN-q0GeycQ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_LOCAL_EMB_SCAN:Ljava/lang/String;

    return-object v0
.end method

.method public final getNODE_LOCAL_EMB_UNDERSTAND-q0GeycQ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_LOCAL_EMB_UNDERSTAND:Ljava/lang/String;

    return-object v0
.end method

.method public final getNODE_RECOMMEND_MUSIC-q0GeycQ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_RECOMMEND_MUSIC:Ljava/lang/String;

    return-object v0
.end method

.method public final getNODE_REQUEST-q0GeycQ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_REQUEST:Ljava/lang/String;

    return-object v0
.end method

.method public final getNODE_WAIT_EXTRACT-q0GeycQ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_WAIT_EXTRACT:Ljava/lang/String;

    return-object v0
.end method

.method public final getNODE_ZIP-q0GeycQ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->NODE_ZIP:Ljava/lang/String;

    return-object v0
.end method
