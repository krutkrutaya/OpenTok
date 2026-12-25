.class public final LX/1Pe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PeD;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Landroid/os/Bundle;

.field public final synthetic LIZJ:Landroid/os/Bundle;

.field public final synthetic LIZLLL:LX/1PeA;


# direct methods
.method public constructor <init>(LX/1PeA;Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/1Pe6;->LIZLLL:LX/1PeA;

    iput-object p2, p0, LX/1Pe6;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/1Pe6;->LIZIZ:Landroid/os/Bundle;

    iput-object p4, p0, LX/1Pe6;->LIZJ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1Pe6;->LIZLLL:LX/1PeA;

    iget-object v3, v0, LX/1PeA;->LIZ:LX/1Pe4;

    iget-object v2, p0, LX/1Pe6;->LIZ:Landroid/app/Activity;

    iget-object v1, p0, LX/1Pe6;->LIZIZ:Landroid/os/Bundle;

    iget-object v0, p0, LX/1Pe6;->LIZJ:Landroid/os/Bundle;

    invoke-interface {v3, v2, v1, v0}, LX/1Pe4;->LIZ(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
