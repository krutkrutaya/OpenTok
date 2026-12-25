.class public interface abstract Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LFW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LFW;->LIZ:LX/0LFW;

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->LIZ:LX/0LFW;

    return-void
.end method


# virtual methods
.method public abstract canSkipDefaultLoad(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)Z
.end method

.method public abstract clearCache()V
.end method

.method public abstract getImageDrawable(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Landroid/content/Context;ZLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;",
            "Landroid/content/Context;",
            "Z",
            "LX/03z4<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLoadedDrawable(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Z)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract loadPreviewImage(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract preloadAllImagesFromWeb(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract preloadImage(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract preloadSettableImagesFromWeb(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
