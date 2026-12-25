.class public final LX/0h5O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0h5P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0h5J;

.field public final LIZJ:Landroid/widget/ImageView$ScaleType;

.field public final synthetic LIZLLL:LX/0h5P;


# direct methods
.method public constructor <init>(LX/0h5P;Landroid/view/View;LX/0h5J;Landroid/widget/ImageView$ScaleType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0h5J;",
            "Landroid/widget/ImageView$ScaleType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0h5O;->LIZLLL:LX/0h5P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0h5O;->LIZ:Landroid/view/View;

    iput-object p3, p0, LX/0h5O;->LIZIZ:LX/0h5J;

    iput-object p4, p0, LX/0h5O;->LIZJ:Landroid/widget/ImageView$ScaleType;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    sget-object v0, LX/0h5S;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0h5O;->LIZLLL:LX/0h5P;

    iget-object v1, v0, LX/0h5P;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0h5O;->LIZIZ:LX/0h5J;

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0h5O;->LIZLLL:LX/0h5P;

    iget-object v4, v0, LX/0h5P;->LIZ:LX/038Z;

    iget-object v3, p0, LX/0h5O;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/0h5O;->LIZIZ:LX/0h5J;

    iget-object v2, v0, LX/0h5J;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0h5J;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0h5O;->LIZJ:Landroid/widget/ImageView$ScaleType;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0h5O;->LIZLLL:LX/0h5P;

    iget-object v3, v0, LX/0h5P;->LIZJ:LX/038Y;

    iget-object v2, p0, LX/0h5O;->LIZIZ:LX/0h5J;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
