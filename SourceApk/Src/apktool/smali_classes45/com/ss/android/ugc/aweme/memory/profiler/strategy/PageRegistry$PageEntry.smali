.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageEntry"
.end annotation


# instance fields
.field public final createTs:J

.field public destroyTs:Ljava/lang/Long;

.field public hostActivityId:Ljava/lang/String;

.field public hostActivityName:Ljava/lang/String;

.field public final pageId:Ljava/lang/String;

.field public final pageName:Ljava/lang/String;

.field public final ref:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->ref:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->pageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->pageId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->hostActivityName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->hostActivityId:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->createTs:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->destroyTs:Ljava/lang/Long;

    return-void
.end method
