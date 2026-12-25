.class public final LX/1QpS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QpS;->LIZ:Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;->LIZJ()Z

    move-result v0

    iput-boolean v0, p0, LX/1QpS;->LIZIZ:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1QpS;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method
