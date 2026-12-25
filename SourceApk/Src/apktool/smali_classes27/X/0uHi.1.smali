.class public interface abstract LX/0uHi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0uHj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0uHj;->LIZ:LX/0uHj;

    sput-object v0, LX/0uHi;->LIZ:LX/0uHj;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/List;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation runtime LX/07j6;
            value = "select_user_ids"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/im/group/chat/related/friends"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/newselector/repository/RelatedFriendsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
