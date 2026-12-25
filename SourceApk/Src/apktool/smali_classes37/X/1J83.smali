.class public final LX/1J83;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;-><init>(FF)V

    sput-object v1, LX/1J83;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;

    const/16 v0, 0x148

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1J83;->LIZIZ:LX/02zH;

    return-void
.end method
