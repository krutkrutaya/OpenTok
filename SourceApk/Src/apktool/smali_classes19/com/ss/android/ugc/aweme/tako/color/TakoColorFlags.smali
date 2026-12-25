.class public final Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0d2T;

.field public static final NONE:Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;


# instance fields
.field public final colorRefreshEnabled:Z

.field public final primaryActionGradientEnabled:Z

.field public final raw:I

.field public final tooltipsEnable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0d2T;

    invoke-direct {v0}, LX/0d2T;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->Companion:LX/0d2T;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->NONE:Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->raw:I

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->colorRefreshEnabled:Z

    and-int/lit8 v0, p1, 0x2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->primaryActionGradientEnabled:Z

    and-int/lit8 v0, p1, 0x4

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->tooltipsEnable:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->raw:I

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->raw:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getColorRefreshEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->colorRefreshEnabled:Z

    return v0
.end method

.method public final getPrimaryActionGradientEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->primaryActionGradientEnabled:Z

    return v0
.end method

.method public final getTooltipsEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->tooltipsEnable:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->raw:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoColorFlags(raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->raw:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
