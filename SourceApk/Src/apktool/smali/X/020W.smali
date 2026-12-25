.class public final LX/020W;
.super LX/01RO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01RO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LJI:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01RO;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [F

    iput-object v0, p0, LX/020W;->LJI:[F

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;F)V
    .locals 3

    iget-object v2, p0, LX/020W;->LJI:[F

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, LX/01RO;->LIZ(F)F

    move-result v0

    aput v0, v2, v1

    iget-object v1, p0, LX/01RO;->LIZIZ:LX/00DO;

    iget-object v0, p0, LX/020W;->LJI:[F

    invoke-virtual {v1, p1, v0}, LX/00DO;->LJI(Landroid/view/View;[F)V

    return-void
.end method
