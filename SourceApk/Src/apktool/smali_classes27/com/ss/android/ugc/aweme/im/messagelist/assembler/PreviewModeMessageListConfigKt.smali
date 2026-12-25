.class public final Lcom/ss/android/ugc/aweme/im/messagelist/assembler/PreviewModeMessageListConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/Fragment;)LX/0M7B;
    .locals 4

    new-instance v3, LX/0M7B;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/assembler/PreviewModeMessageListConfigKt$previewModeMessageListConfig$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/messagelist/assembler/PreviewModeMessageListConfigKt$previewModeMessageListConfig$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;I)V

    return-object v3
.end method
