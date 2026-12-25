.class public final LX/1FNx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FO1;


# instance fields
.field public LIZ:LX/1FO0;

.field public LIZIZ:LX/1EZ7;

.field public final LIZJ:LX/1FNy;

.field public final LIZLLL:LX/1FNz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1EZ7;->LL:LX/1EZ7;

    iput-object v0, p0, LX/1FNx;->LIZIZ:LX/1EZ7;

    new-instance v0, LX/1FNy;

    invoke-direct {v0, p0}, LX/1FNy;-><init>(LX/1FNx;)V

    iput-object v0, p0, LX/1FNx;->LIZJ:LX/1FNy;

    new-instance v0, LX/1FNz;

    invoke-direct {v0, p0}, LX/1FNz;-><init>(LX/1FNx;)V

    iput-object v0, p0, LX/1FNx;->LIZLLL:LX/1FNz;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FO0;)V
    .locals 3

    iput-object p1, p0, LX/1FNx;->LIZ:LX/1FO0;

    iget-object v1, p0, LX/1FNx;->LIZIZ:LX/1EZ7;

    sget-object v0, LX/1EZ7;->LL:LX/1EZ7;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    :try_start_0
    invoke-static {}, LX/08hY;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/1FNx;->LIZLLL:LX/1FNz;

    invoke-static {v0}, LX/1GHW;->LIZJ(LX/0PvH;)V

    sget-object v0, LX/1EZ7;->LLJJIJIIJIL:LX/1EZ7;

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/08hY;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1FNx;->LIZJ:LX/1FNy;

    invoke-static {v0}, LX/08hY;->LIZ(LX/04TH;)V

    sget-object v0, LX/1EZ7;->LLJJIJI:LX/1EZ7;

    :goto_1
    iput-object v0, p0, LX/1FNx;->LIZIZ:LX/1EZ7;

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1FNx;->LIZ:LX/1FO0;

    iget-object v0, p0, LX/1FNx;->LIZIZ:LX/1EZ7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1FNx;->LIZLLL:LX/1FNz;

    invoke-static {v0}, LX/1GHW;->LIZLLL(LX/0PvH;)V

    :cond_0
    :goto_0
    sget-object v0, LX/1EZ7;->LL:LX/1EZ7;

    iput-object v0, p0, LX/1FNx;->LIZIZ:LX/1EZ7;

    return-void

    :cond_1
    iget-object v1, p0, LX/1FNx;->LIZJ:LX/1FNy;

    sget-object v0, LX/08hY;->LJII:LX/08hd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08hd;->removeMessageObserver(LX/04TH;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
