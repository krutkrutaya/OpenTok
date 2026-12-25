.class public final LX/12OH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/0Iu2;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;LX/0Iu2;)V
    .locals 0

    iput-object p1, p0, LX/12OH;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/12OH;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/12OH;->LIZJ:LX/0Iu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 2

    iget-object v1, p0, LX/12OH;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/12OH;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/12OH;->LIZJ:LX/0Iu2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 0

    return-void
.end method
