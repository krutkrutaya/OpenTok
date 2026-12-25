.class public interface abstract Lcom/ss/android/ugc/aweme/services/IAVRouterIntentParse;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract directFromPushIntent(Landroid/app/Activity;Landroid/net/Uri;ZZ)V
.end method

.method public abstract handlePublishVideoRouteUri(Landroid/content/Context;Landroid/net/Uri;)V
.end method

.method public abstract parserTo(Landroid/app/Activity;Landroid/net/Uri;Z)V
.end method

.method public abstract prepareStartCreationRecord(Landroid/app/Activity;Landroid/net/Uri;J)Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;
.end method

.method public abstract startCreationRecordFromSchema(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "+",
            "Landroid/content/Intent;",
            ">;)Z"
        }
    .end annotation
.end method
