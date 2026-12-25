.class public final LX/0oUI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oUr;


# instance fields
.field public final synthetic LIZ:LX/0oU6;


# direct methods
.method public constructor <init>(LX/0oU6;)V
    .locals 0

    iput-object p1, p0, LX/0oUI;->LIZ:LX/0oU6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 3

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_publish"

    const-string v0, "begin_compile_sticker"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_publish"

    const-string v0, "compile_sticker_done"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oUI;->LIZ:LX/0oU6;

    iget-object v0, v0, LX/0oU6;->LJFF:Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
