.class public final Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient bizParams$delegate:LX/02zH;

.field public final bizParamsRaw:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_params"
    .end annotation
.end field

.field public final event:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->event:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->bizParamsRaw:Ljava/lang/String;

    new-instance v0, LX/0MEQ;

    invoke-direct {v0, p0}, LX/0MEQ;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->bizParams$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getBizParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->bizParams$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
