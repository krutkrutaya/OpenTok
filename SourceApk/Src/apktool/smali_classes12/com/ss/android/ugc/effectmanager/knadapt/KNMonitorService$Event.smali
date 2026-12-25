.class public final Lcom/ss/android/ugc/effectmanager/knadapt/KNMonitorService$Event;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/knadapt/KNMonitorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation


# instance fields
.field public final logExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final serviceName:Ljava/lang/String;

.field public final status:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/KNMonitorService$Event;->serviceName:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/effectmanager/knadapt/KNMonitorService$Event;->status:I

    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/knadapt/KNMonitorService$Event;->logExtraMap:Ljava/util/Map;

    return-void
.end method
