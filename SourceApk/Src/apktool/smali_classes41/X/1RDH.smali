.class public final LX/1RDH;
.super LX/1RDE;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/05Ab;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/05Ab;)V
    .locals 0

    iput-object p3, p0, LX/1RDH;->LLJJIJIIJIL:LX/05Ab;

    invoke-direct {p0, p1, p2}, LX/1RDE;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1RDH;->LLJJIJIIJIL:LX/05Ab;

    invoke-interface {v0, p1, p2}, LX/05Ab;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
