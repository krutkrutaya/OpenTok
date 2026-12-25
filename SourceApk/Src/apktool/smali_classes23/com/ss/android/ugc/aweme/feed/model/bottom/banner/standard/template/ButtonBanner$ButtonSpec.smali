.class public final Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ButtonSpec"
.end annotation


# instance fields
.field public final clickStatus:LX/0mEL;

.field public final dismissOnClick:Z

.field public final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final text:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZLX/0mEL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0mEL;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->text:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->onClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->dismissOnClick:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->clickStatus:LX/0mEL;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->text:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->text:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->dismissOnClick:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->dismissOnClick:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->clickStatus:LX/0mEL;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->clickStatus:LX/0mEL;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->text:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->onClick:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->dismissOnClick:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->clickStatus:LX/0mEL;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ButtonSpec(text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->text:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissOnClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->dismissOnClick:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clickStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;->clickStatus:LX/0mEL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
