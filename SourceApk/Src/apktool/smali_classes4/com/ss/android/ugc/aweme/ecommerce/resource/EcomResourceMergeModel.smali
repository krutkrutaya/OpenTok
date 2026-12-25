.class public final Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceMergeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final priority:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceMergeModel;->priority:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceMergeModel;->delayMs:Ljava/lang/Long;

    return-void
.end method
