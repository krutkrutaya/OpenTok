.class public final Lcom/ss/android/ugc/aweme/story/celebration/RecapContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final createTabAnimationUrl:Lcom/ss/android/ugc/aweme/story/celebration/AnimationUrl;
    .annotation runtime LX/03EW;
        value = "create_tab_animation_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/story/celebration/RecapContent;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/AnimationUrl;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/celebration/AnimationUrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/RecapContent;->createTabAnimationUrl:Lcom/ss/android/ugc/aweme/story/celebration/AnimationUrl;

    return-void
.end method
