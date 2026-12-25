.class public final LX/1D4V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D4s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D4P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1D5A;


# direct methods
.method public constructor <init>(LX/1D5A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D4V;->LIZ:LX/1D5A;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/031L;I)V
    .locals 2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget-object v0, p0, LX/1D4V;->LIZ:LX/1D5A;

    invoke-interface {v0}, LX/1D5A;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
