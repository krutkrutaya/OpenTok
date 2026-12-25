.class public final synthetic LX/000I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic LIZ:LX/00OG;


# direct methods
.method public synthetic constructor <init>(LX/00OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/000I;->LIZ:LX/00OG;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 4

    iget-object v3, p0, LX/000I;->LIZ:LX/00OG;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v2, :cond_0

    sget-wide v0, LX/001Q;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/01NC;->LJFF(J)V

    :cond_0
    iget-object v2, v3, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v2, :cond_1

    sget-wide v0, LX/001Q;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/01NC;->LJI(J)V

    :cond_1
    return-void
.end method
