.class public final LX/1MeW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0583;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0583<",
        "LX/06gM;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1MeW;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LLIFFJFJJ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/06gM;

    iget-object v0, p0, LX/1MeW;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->ND(LX/06gM;)V

    :cond_0
    return-void
.end method
