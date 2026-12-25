.class public final LX/1VJU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/0EHA;

.field public final synthetic LIZIZ:LX/1VHV;


# direct methods
.method public constructor <init>(LX/0EHA;LX/1VHV;)V
    .locals 0

    iput-object p1, p0, LX/1VJU;->LIZ:LX/0EHA;

    iput-object p2, p0, LX/1VJU;->LIZIZ:LX/1VHV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 2

    iget-object v0, p0, LX/1VJU;->LIZ:LX/0EHA;

    iget-object v0, v0, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    iget-object v1, p0, LX/1VJU;->LIZIZ:LX/1VHV;

    iget-object v0, v0, LX/1VJQ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 0

    return-void
.end method
