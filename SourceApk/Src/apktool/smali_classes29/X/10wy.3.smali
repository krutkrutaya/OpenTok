.class public final LX/10wy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10wz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10wo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;I)I
    .locals 4

    sget-object v3, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10wm;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge p2, v2, :cond_0

    const/4 p2, 0x1

    :cond_0
    int-to-float v1, p2

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lt v0, v2, :cond_1

    return v0

    :cond_1
    return v2

    :cond_2
    return v0
.end method
