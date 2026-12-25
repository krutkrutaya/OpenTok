.class public final LX/1PE1;
.super LX/1PE9;
.source "SourceFile"


# instance fields
.field public LIZJ:Lcom/google/android/gms/internal/measurement/zzcz;

.field public LIZLLL:Z

.field public final LJ:LX/1PDJ;

.field public final LJFF:LX/1PDI;

.field public final LJI:LX/1PEg;


# direct methods
.method public constructor <init>(LX/1PDA;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1PE9;-><init>(LX/1PDA;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PE1;->LIZLLL:Z

    new-instance v0, LX/1PDJ;

    invoke-direct {v0, p0}, LX/1PDJ;-><init>(LX/1PE1;)V

    iput-object v0, p0, LX/1PE1;->LJ:LX/1PDJ;

    new-instance v0, LX/1PDI;

    invoke-direct {v0, p0}, LX/1PDI;-><init>(LX/1PE1;)V

    iput-object v0, p0, LX/1PE1;->LJFF:LX/1PDI;

    new-instance v0, LX/1PEg;

    invoke-direct {v0, p0}, LX/1PEg;-><init>(LX/1PE1;)V

    iput-object v0, p0, LX/1PE1;->LJI:LX/1PEg;

    return-void
.end method


# virtual methods
.method public final LJIILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()V
    .locals 2

    invoke-virtual {p0}, LX/1PB2;->LJFF()V

    iget-object v0, p0, LX/1PE1;->LIZJ:Lcom/google/android/gms/internal/measurement/zzcz;

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzcz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzcz;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1PE1;->LIZJ:Lcom/google/android/gms/internal/measurement/zzcz;

    :cond_0
    return-void
.end method
