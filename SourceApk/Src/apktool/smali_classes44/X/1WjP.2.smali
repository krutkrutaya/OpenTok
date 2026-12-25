.class public final LX/1WjP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WjM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F


# direct methods
.method public constructor <init>(FFFLandroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1WjP;->LIZ:Landroid/view/View;

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/1WjP;->LIZIZ:F

    iput p1, p0, LX/1WjP;->LIZJ:F

    iput p2, p0, LX/1WjP;->LIZLLL:F

    iput p3, p0, LX/1WjP;->LJ:F

    return-void
.end method
