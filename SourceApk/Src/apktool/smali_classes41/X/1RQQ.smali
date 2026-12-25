.class public final LX/1RQQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RQR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public LIZ:LX/1RQR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LJI:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LIZIZ(F)V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LJII:Ljava/lang/Float;

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    iget-object v0, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1RQR;->LJ:Landroid/text/TextUtils$TruncateAt;

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LJIIIZ:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LJ(I)V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LJIJI:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LJIJ:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LJFF:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LJII(I)V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LJIILIIL:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LJIIJ:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LJIIJJI:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LJIIJ(I)V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LJIIL:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1RQR;->LJIILLIIL:Landroid/widget/RelativeLayout$LayoutParams;

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1RQR;->LIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LIZIZ:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LIZLLL:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final LJIILL(F)V
    .locals 2

    iget-object v1, p0, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/1RQR;->LIZJ:Ljava/lang/Float;

    :cond_0
    return-void
.end method
