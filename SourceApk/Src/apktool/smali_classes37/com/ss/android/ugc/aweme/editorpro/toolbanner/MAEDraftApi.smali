.class public interface abstract Lcom/ss/android/ugc/aweme/editorpro/toolbanner/MAEDraftApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchDraftList(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            value = "date"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/api/json-store/access/mae_template_{date}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/editorpro/toolbanner/MAEDraftResponse;",
            ">;"
        }
    .end annotation
.end method
