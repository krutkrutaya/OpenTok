.class public final LX/0Ejr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ejo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/story/uiconfig/color/GlobalStoryColorConfigFactory;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/GlobalStoryColorConfigFactory;

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;

    const/16 v6, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/story/uiconfig/color/GlobalStoryColorConfigFactory;-><init>(Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;)V

    return-object v0
.end method
