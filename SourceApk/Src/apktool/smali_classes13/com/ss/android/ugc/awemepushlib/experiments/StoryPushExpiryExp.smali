.class public final Lcom/ss/android/ugc/awemepushlib/experiments/StoryPushExpiryExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/awemepushlib/experiments/StoryPushExpiryExp$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/awemepushlib/experiments/StoryPushExpiryExp$Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/awemepushlib/experiments/StoryPushExpiryExp$Config;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/StoryPushExpiryExp;->LIZ:Lcom/ss/android/ugc/awemepushlib/experiments/StoryPushExpiryExp$Config;

    new-instance v0, LX/0OkH;

    invoke-direct {v0}, LX/0OkH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/StoryPushExpiryExp;->LIZIZ:LX/02zH;

    return-void
.end method
