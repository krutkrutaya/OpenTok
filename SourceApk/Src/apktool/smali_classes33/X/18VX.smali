.class public final LX/18VX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18gb;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/18Jy;

.field public final LIZLLL:LX/18Ui;

.field public final LJ:LX/18dr;


# direct methods
.method public constructor <init>(LX/18VY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/18VY;->LIZIZ:LX/18gb;

    iput-object v0, p0, LX/18VX;->LIZ:LX/18gb;

    iget-object v0, p1, LX/18VY;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p0, LX/18VX;->LIZIZ:Landroid/content/Context;

    iget-object v0, p1, LX/18VY;->LIZJ:LX/18Jy;

    iput-object v0, p0, LX/18VX;->LIZJ:LX/18Jy;

    iget-object v0, p1, LX/18VY;->LIZLLL:LX/18Ui;

    iput-object v0, p0, LX/18VX;->LIZLLL:LX/18Ui;

    iget-object v0, p1, LX/18VY;->LJ:LX/18dr;

    iput-object v0, p0, LX/18VX;->LJ:LX/18dr;

    return-void
.end method
