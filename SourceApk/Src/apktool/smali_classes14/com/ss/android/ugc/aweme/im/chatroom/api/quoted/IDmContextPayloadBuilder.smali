.class public interface abstract Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IDmContextPayloadBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MDA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1MDA;->LIZ:LX/1MDA;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IDmContextPayloadBuilder;->LIZ:LX/1MDA;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
.end method

.method public abstract LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;
.end method

.method public abstract LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)Ljava/lang/String;
.end method
