.class public final LX/0YsB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YsB;->LIZ:Landroid/view/ViewGroup;

    iput-boolean p2, p0, LX/0YsB;->LIZIZ:Z

    iput-boolean p3, p0, LX/0YsB;->LIZJ:Z

    return-void
.end method
