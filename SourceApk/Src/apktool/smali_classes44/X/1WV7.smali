.class public final LX/1WV7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WdU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/ViewGroup$LayoutParams;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public LJI:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WV7;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1WV7;->LIZIZ:Landroid/view/ViewGroup$LayoutParams;

    iput p3, p0, LX/1WV7;->LIZJ:I

    iput p4, p0, LX/1WV7;->LIZLLL:I

    iput p5, p0, LX/1WV7;->LJ:I

    iput p6, p0, LX/1WV7;->LJFF:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WV7;->LJI:Z

    return-void
.end method
