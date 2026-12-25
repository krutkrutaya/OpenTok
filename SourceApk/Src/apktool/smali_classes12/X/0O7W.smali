.class public final LX/0O7W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0O7W;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/CommentReplyAutoScrollConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0O7W;

    invoke-direct {v0}, LX/0O7W;-><init>()V

    sput-object v0, LX/0O7W;->LIZ:LX/0O7W;

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/CommentReplyAutoScrollConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentReplyAutoScrollConfig;-><init>(ZZ)V

    sput-object v1, LX/0O7W;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/CommentReplyAutoScrollConfig;

    new-instance v0, LX/0O7Z;

    invoke-direct {v0}, LX/0O7Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0O7W;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
