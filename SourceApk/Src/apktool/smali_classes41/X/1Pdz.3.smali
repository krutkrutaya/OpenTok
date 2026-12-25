.class public final LX/1Pdz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PeD;


# instance fields
.field public final synthetic LIZ:Landroid/os/Bundle;

.field public final synthetic LIZIZ:LX/1PeA;


# direct methods
.method public constructor <init>(LX/1PeA;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/1Pdz;->LIZIZ:LX/1PeA;

    iput-object p2, p0, LX/1Pdz;->LIZ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1Pdz;->LIZIZ:LX/1PeA;

    iget-object v1, v0, LX/1PeA;->LIZ:LX/1Pe4;

    iget-object v0, p0, LX/1Pdz;->LIZ:Landroid/os/Bundle;

    invoke-interface {v1, v0}, LX/1Pe4;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
