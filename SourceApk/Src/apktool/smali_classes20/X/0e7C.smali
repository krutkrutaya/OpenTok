.class public interface abstract LX/0e7C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0e7B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "text"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "text_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/post/prompts/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/shortvideo/CheckTitleSensitivityResult;",
            ">;"
        }
    .end annotation
.end method
