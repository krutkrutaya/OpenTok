.class public final LX/0E6M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/guide/FeedBottomGuideOffsetViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0E6E;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/0E6J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E6M;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0E6M;->LIZIZ:LX/0E6E;

    return-void
.end method
