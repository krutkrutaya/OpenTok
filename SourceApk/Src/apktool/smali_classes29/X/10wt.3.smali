.class public final LX/10wt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10wz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10wp;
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

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->title:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardTitle;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardTitle;->text:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/10wm;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/10wm;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;I)I
    .locals 6

    invoke-static {p1}, LX/10wt;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10wm;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/10wm;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    sget v0, LX/10wm;->LJ:I

    sub-int/2addr p2, v0

    if-eqz v3, :cond_3

    sget v1, LX/10wm;->LIZLLL:I

    sget v0, LX/10wm;->LJI:I

    add-int/2addr v1, v0

    :goto_1
    sub-int/2addr p2, v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->title:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardTitle;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardTitle;->text:Ljava/lang/String;

    :goto_2
    sget v1, LX/10wm;->LJII:I

    sget-object v0, LX/10wm;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, p2, v1, v5, v0}, LX/10wm;->LIZIZ(Ljava/lang/String;IIILcom/bytedance/tux/input/TuxTextView;)I

    move-result v0

    if-eqz v3, :cond_1

    sget v4, LX/10wm;->LIZLLL:I

    :cond_1
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v0, LX/10wm;->LJFF:I

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_0
.end method
