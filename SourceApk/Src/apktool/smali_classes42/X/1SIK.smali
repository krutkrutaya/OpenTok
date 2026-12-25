.class public interface abstract LX/1SIK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RmM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;JJI)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "msg_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "first_show_time"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "current_show_time"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "clicked"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/inbox/top/message/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/notice/repo/TutorialVideoResp;",
            ">;"
        }
    .end annotation
.end method
