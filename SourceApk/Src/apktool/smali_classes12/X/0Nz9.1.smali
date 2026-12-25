.class public final LX/0Nz9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentFpsOptLowPhoneV1Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/CommentFpsOptLowPhoneV1Config;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentFpsOptLowPhoneV1Config;-><init>(FF)V

    sput-object v1, LX/0Nz9;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentFpsOptLowPhoneV1Config;

    new-instance v0, LX/0NzB;

    invoke-direct {v0}, LX/0NzB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Nz9;->LIZIZ:LX/02zH;

    return-void
.end method
