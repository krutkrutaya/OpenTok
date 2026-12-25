.class public final Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isAutoPlayFirstTime:Z
    .annotation runtime LX/03EW;
        value = "is_auto_play_first_time"
    .end annotation
.end field

.field public final isQuitAfterClick:Z
    .annotation runtime LX/03EW;
        value = "is_quit_after_click"
    .end annotation
.end field

.field public final isShowEndFrame:Z
    .annotation runtime LX/03EW;
        value = "is_show_end_frame"
    .end annotation
.end field

.field public final timeStamp:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "time_stamp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;-><init>(ZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isShowEndFrame:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isAutoPlayFirstTime:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isQuitAfterClick:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->timeStamp:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;-><init>(ZZZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final isAutoPlayFirstTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isAutoPlayFirstTime:Z

    return v0
.end method

.method public final isQuitAfterClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isQuitAfterClick:Z

    return v0
.end method

.method public final isShowEndFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isShowEndFrame:Z

    return v0
.end method
