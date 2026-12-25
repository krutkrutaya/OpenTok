.class public interface abstract LX/1TMh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TMi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1TMi;->LIZ:LX/1TMi;

    sput-object v0, LX/1TMh;->LIZ:LX/1TMi;

    return-void
.end method


# virtual methods
.method public abstract LIZ(JJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "vote_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "option_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/vote/option/userlist/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;",
            ">;"
        }
    .end annotation
.end method
