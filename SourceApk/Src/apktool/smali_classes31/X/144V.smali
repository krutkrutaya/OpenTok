.class public final LX/144V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/144X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/broadcast/model/SurveyResponse;)V
    .locals 1

    iget-object v0, p1, Lcom/bytedance/android/live/broadcast/model/SurveyResponse;->courseTheme:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    sput-object v0, LX/144U;->LIZ:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
