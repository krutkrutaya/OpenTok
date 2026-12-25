.class public final LX/0pTm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pU8;


# instance fields
.field public final LIZ:Lcom/ss/android/ttvecamera/TECameraCapture;

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pTl;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pTm;->LIZ:Lcom/ss/android/ttvecamera/TECameraCapture;

    iput-object p2, p0, LX/0pTm;->LIZIZ:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pTm;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget v0, p0, LX/0pTm;->LIZLLL:I

    or-int/2addr p1, v0

    iput p1, p0, LX/0pTm;->LIZLLL:I

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget v1, p0, LX/0pTm;->LIZLLL:I

    not-int v0, p1

    and-int/2addr v0, v1

    iput v0, p0, LX/0pTm;->LIZLLL:I

    return-void
.end method
