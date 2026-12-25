.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public customDrawable:Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;
    .annotation runtime LX/03EW;
        value = "customDrawable"
    .end annotation
.end field

.field public enableInterruptionEvent:Z
    .annotation runtime LX/03EW;
        value = "enableInterruptionEvent"
    .end annotation
.end field

.field public enableVOInterceptor:Z
    .annotation runtime LX/03EW;
        value = "enableVOInterceptor"
    .end annotation
.end field

.field public standardUI:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "standardUI"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;

    const-string v0, "#FFFFFFFF"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;-><init>(ZLjava/lang/String;)V

    invoke-direct {p0, v3, v2, v2, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;-><init>(Ljava/util/Map;ZZLcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZZLcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;->standardUI:Ljava/util/Map;

    iput-boolean p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;->enableVOInterceptor:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;->enableInterruptionEvent:Z

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;->customDrawable:Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;

    return-void
.end method


# virtual methods
.method public final setCustomDrawable(Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;->customDrawable:Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;

    return-void
.end method

.method public final setEnableInterruptionEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;->enableInterruptionEvent:Z

    return-void
.end method

.method public final setEnableVOInterceptor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;->enableVOInterceptor:Z

    return-void
.end method

.method public final setStandardUI(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StdStandardTemplateData;->standardUI:Ljava/util/Map;

    return-void
.end method
