.class public final LX/0OTC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/0OWe;

.field public final LIZLLL:Landroid/view/View;

.field public LJ:I

.field public final LJFF:LX/1Hrf;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/0OWe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OTC;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0OTC;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0OTC;->LIZJ:LX/0OWe;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0OTC;->LIZLLL:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p0, LX/0OTC;->LJ:I

    new-instance v0, LX/1Hrf;

    invoke-direct {v0, p0}, LX/1Hrf;-><init>(LX/0OTC;)V

    iput-object v0, p0, LX/0OTC;->LJFF:LX/1Hrf;

    return-void
.end method
