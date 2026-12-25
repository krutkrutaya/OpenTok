.class public final LX/1RB8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KjZ;


# instance fields
.field public final synthetic LIZ:Landroid/widget/FrameLayout;

.field public final synthetic LIZIZ:LX/0LwI;

.field public final synthetic LIZJ:Landroid/app/Activity;

.field public final synthetic LIZLLL:LX/1QpC;

.field public final synthetic LJ:LX/0KjZ;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0LwI;Landroid/app/Activity;LX/1QpC;LX/1Mqz;)V
    .locals 0

    iput-object p1, p0, LX/1RB8;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1RB8;->LIZIZ:LX/0LwI;

    iput-object p3, p0, LX/1RB8;->LIZJ:Landroid/app/Activity;

    iput-object p4, p0, LX/1RB8;->LIZLLL:LX/1QpC;

    iput-object p5, p0, LX/1RB8;->LJ:LX/0KjZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 5

    iget-object v0, p0, LX/1RB8;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1RB8;->LIZIZ:LX/0LwI;

    iget-object v3, p0, LX/1RB8;->LIZJ:Landroid/app/Activity;

    iget-object v2, p0, LX/1RB8;->LIZLLL:LX/1QpC;

    sget-object v1, LX/1RB6;->LIZ:LX/0KF0;

    iget-object v0, p0, LX/1RB8;->LJ:LX/0KjZ;

    invoke-static {v4, v3, v2, v1, v0}, LX/1RB6;->LIZ(LX/0LwI;Landroid/app/Activity;LX/1QpC;LX/0KF0;LX/0KjZ;)V

    :cond_0
    return-void
.end method
