.class public final LX/1Wuy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiy;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/0JjA;

.field public final synthetic LIZLLL:LX/1Wuu;


# direct methods
.method public constructor <init>(LX/1Wuu;Landroid/view/View;Landroid/view/View;LX/0JjA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wuy;->LIZLLL:LX/1Wuu;

    iput-object p2, p0, LX/1Wuy;->LIZ:Landroid/view/View;

    iput-object p3, p0, LX/1Wuy;->LIZIZ:Landroid/view/View;

    iput-object p4, p0, LX/1Wuy;->LIZJ:LX/0JjA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/1Wuy;->LIZLLL:LX/1Wuu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wuu;->LJIIIZ:LX/0yi7;

    iget-object v1, p0, LX/1Wuy;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1Wuy;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Wuy;->LIZJ:LX/0JjA;

    invoke-virtual {v0}, LX/0JiY;->LIZ()V

    return-void
.end method
