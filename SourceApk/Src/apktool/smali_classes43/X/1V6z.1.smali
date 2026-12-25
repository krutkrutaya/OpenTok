.class public final LX/1V6z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1V6y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Xzi;

.field public LIZJ:I

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/0Xzi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V6z;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1V6z;->LIZIZ:LX/0Xzi;

    const/4 v0, 0x0

    iput v0, p0, LX/1V6z;->LIZJ:I

    iput-boolean v0, p0, LX/1V6z;->LIZLLL:Z

    return-void
.end method
