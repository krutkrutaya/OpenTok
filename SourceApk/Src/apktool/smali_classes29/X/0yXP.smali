.class public final LX/0yXP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DSp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:F

.field public final LIZJ:Landroid/view/ViewOutlineProvider;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;FLandroid/view/ViewOutlineProvider;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yXP;->LIZ:Landroid/view/View;

    iput p2, p0, LX/0yXP;->LIZIZ:F

    iput-object p3, p0, LX/0yXP;->LIZJ:Landroid/view/ViewOutlineProvider;

    iput-boolean p4, p0, LX/0yXP;->LIZLLL:Z

    return-void
.end method
