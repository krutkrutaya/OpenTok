.class public final Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData$AnoleBlocklist;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnoleBlocklist"
.end annotation


# instance fields
.field public final componentTypes:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "component_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final slotIds:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "slot_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData$AnoleBlocklist;-><init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData$AnoleBlocklist;->slotIds:Ljava/util/Set;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData$AnoleBlocklist;->componentTypes:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData$AnoleBlocklist;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method
