.class public interface abstract Lcom/ss/android/ugc/aweme/story/model/FriendInteractionContentReuseApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IoY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1IoY;->LIZ:LX/1IoY;

    sput-object v0, Lcom/ss/android/ugc/aweme/story/model/FriendInteractionContentReuseApi;->LIZ:LX/1IoY;

    return-void
.end method


# virtual methods
.method public abstract getForUser(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/friend/interaction/content_reuse"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
