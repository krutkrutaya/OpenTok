.class public final LX/0pMo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:[F

.field public final LIZLLL:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ljava/lang/String;I[FLandroid/graphics/Matrix;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "other"

    iput-object v0, p0, LX/0pMo;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0pMo;->LIZIZ:I

    iput-object p1, p0, LX/0pMo;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0pMo;->LIZIZ:I

    if-eqz p3, :cond_0

    invoke-virtual {p3}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    :goto_0
    iput-object v0, p0, LX/0pMo;->LIZJ:[F

    iput-object p4, p0, LX/0pMo;->LIZLLL:Landroid/graphics/Matrix;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
