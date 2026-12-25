.class public interface abstract LX/0LMG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LMF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ()LX/010Q;
    .annotation runtime LX/06tP;
        value = "/aweme/v1/survey/get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(III)LX/010Q;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "action_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "dialog_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "original_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/survey/record/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "LX/010Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
