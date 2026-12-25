.class public final Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt$Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;

    new-instance v2, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt$Config;

    const-string/jumbo v0, "view_comment"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt$Config;-><init>(ZZLjava/util/List;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt$Config;

    new-instance v0, LX/0C0z;

    invoke-direct {v0}, LX/0C0z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
