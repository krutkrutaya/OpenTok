.class public final LX/1Wux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiy;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:LX/0JlB;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:LX/0JjA;

.field public final synthetic LJ:LX/1Wuv;


# direct methods
.method public constructor <init>(LX/1Wuv;Landroid/view/View;LX/0JlB;Landroid/view/View;LX/0JjA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wux;->LJ:LX/1Wuv;

    iput-object p2, p0, LX/1Wux;->LIZ:Landroid/view/View;

    iput-object p3, p0, LX/1Wux;->LIZIZ:LX/0JlB;

    iput-object p4, p0, LX/1Wux;->LIZJ:Landroid/view/View;

    iput-object p5, p0, LX/1Wux;->LIZLLL:LX/0JjA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/1Wux;->LJ:LX/1Wuv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wuv;->LJIIIZ:LX/1Wuw;

    iget-object v1, p0, LX/1Wux;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Wux;->LIZIZ:LX/0JlB;

    iget-boolean v0, v0, LX/0JlB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Wux;->LIZJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Wux;->LIZLLL:LX/0JjA;

    invoke-virtual {v0}, LX/0JiY;->LIZ()V

    return-void
.end method
