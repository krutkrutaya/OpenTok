.class public final LX/0FFc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/View;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public LIZJ:LX/0OF6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FFc;->LIZ:Landroid/view/View;

    sget-object v0, LX/0OF6;->ALL:LX/0OF6;

    iput-object v0, p0, LX/0FFc;->LIZJ:LX/0OF6;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0FFc;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0FFc;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method
