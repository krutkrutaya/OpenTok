.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingPresentation"
.end annotation


# instance fields
.field public final action:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final claim:Z

.field public final handoff:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;->action:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;->handoff:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;->claim:Z

    return-void
.end method


# virtual methods
.method public final getAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;->action:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getClaim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;->claim:Z

    return v0
.end method

.method public final getHandoff()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost$PendingPresentation;->handoff:Z

    return v0
.end method
