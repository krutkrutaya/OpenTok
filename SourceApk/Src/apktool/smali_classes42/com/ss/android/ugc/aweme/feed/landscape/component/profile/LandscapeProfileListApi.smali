.class public interface abstract Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Rox;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Rox;->LIZ:LX/1Rox;

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListApi;->LIZ:LX/1Rox;

    return-void
.end method


# virtual methods
.method public abstract getLandscapeProfileList(Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "current_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "forward_count"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "reverse_count"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "fake_landscape_type_list"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "sort_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/feed/landscape/post"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIII",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1Yzr;",
            "LX/120Q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
