.class public final LX/0p9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Snr;


# instance fields
.field public final synthetic LIZ:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 0

    iput-object p1, p0, LX/0p9g;->LIZ:LX/034v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/text/Editable;Z)V
    .locals 2

    iget-object v1, p0, LX/0p9g;->LIZ:LX/034v;

    iget-object v0, v1, LX/034v;->LLLZL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0p9i;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0p9i;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0, p2}, LX/0p9i;->LJJI(Ljava/lang/CharSequence;Z)V

    :cond_3
    return-void
.end method
