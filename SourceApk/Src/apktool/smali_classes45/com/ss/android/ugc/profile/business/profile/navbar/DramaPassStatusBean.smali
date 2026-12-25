.class public final Lcom/ss/android/ugc/profile/business/profile/navbar/DramaPassStatusBean;
.super Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/02zH;

.field public dramaPassInfoRaw:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "drama_pass_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/navbar/DramaPassStatusBean;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/navbar/DramaPassStatusBean;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getDramaPassInfo()Lcom/ss/android/ugc/profile/business/profile/navbar/DramaPassInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/navbar/DramaPassStatusBean;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/navbar/DramaPassInfo;

    return-object v0
.end method

.method public final getDramaPassInfoRaw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/navbar/DramaPassStatusBean;->dramaPassInfoRaw:Ljava/lang/String;

    return-object v0
.end method

.method public final setDramaPassInfoRaw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/navbar/DramaPassStatusBean;->dramaPassInfoRaw:Ljava/lang/String;

    return-void
.end method
