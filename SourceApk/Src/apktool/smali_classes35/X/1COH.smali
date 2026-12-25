.class public abstract LX/1COH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:LX/1COF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1COH;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/1COF;
    .locals 1

    iget-object v0, p0, LX/1COH;->LLJJIJI:LX/1COF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJ()V
.end method

.method public LJIIIZ()V
    .locals 0

    return-void
.end method

.method public LJIIJJI()V
    .locals 0

    return-void
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method
