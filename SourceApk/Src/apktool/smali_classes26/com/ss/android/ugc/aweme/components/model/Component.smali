.class public final Lcom/ss/android/ugc/aweme/components/model/Component;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final componentKey:Lcom/ss/android/ugc/aweme/components/model/ComponentKey;
    .annotation runtime LX/03EW;
        value = "component_key"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/aweme/components/model/ComponentData;
    .annotation runtime LX/03EW;
        value = "component_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/components/model/ComponentKey;Lcom/ss/android/ugc/aweme/components/model/ComponentData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/components/model/Component;->componentKey:Lcom/ss/android/ugc/aweme/components/model/ComponentKey;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/components/model/Component;->data:Lcom/ss/android/ugc/aweme/components/model/ComponentData;

    return-void
.end method
