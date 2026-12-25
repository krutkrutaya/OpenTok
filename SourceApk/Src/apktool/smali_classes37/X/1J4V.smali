.class public interface abstract LX/1J4V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1J4W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1J4W;->LIZ:LX/1J4W;

    sput-object v0, LX/1J4V;->LIZ:LX/1J4W;

    return-void
.end method


# virtual methods
.method public abstract LIZ(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "vote_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/0BKi;
            value = "option_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/vote/option/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollResponse;",
            ">;"
        }
    .end annotation
.end method
