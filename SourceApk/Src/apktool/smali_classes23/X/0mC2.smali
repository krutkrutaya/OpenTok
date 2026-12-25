.class public final LX/0mC2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;)I
    .locals 7

    invoke-static {}, LX/0mC3;->values()[LX/0mC3;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v4, v5, :cond_2

    aget-object v2, v6, v4

    iget-object v1, v2, LX/0mC3;->LL:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->iconName:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0mC3;->LLJJIJI:I

    return v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f0108c4

    return v0
.end method
