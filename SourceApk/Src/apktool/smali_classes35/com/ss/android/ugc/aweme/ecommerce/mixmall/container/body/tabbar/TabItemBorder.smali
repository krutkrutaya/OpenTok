.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public borderWidth:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "border_width"
    .end annotation
.end field

.field public cornerRadius:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "corner_radius"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->cornerRadius:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItemBorder;->borderWidth:Ljava/lang/Float;

    return-void
.end method
