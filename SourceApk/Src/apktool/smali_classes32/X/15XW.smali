.class public abstract LX/15XW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15W6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "LX/15W6;"
    }
.end annotation


# instance fields
.field public final LL:LX/15XX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15XX<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;IILjava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Ljava/lang/Class<",
            "TP;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/15XX;

    invoke-direct {v0, p1, p2, p3, p4}, LX/15XX;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object v0, p0, LX/15XW;->LL:LX/15XX;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    iget-object v0, p0, LX/15XW;->LL:LX/15XX;

    invoke-virtual {v0}, LX/15XX;->LIZIZ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJFF(LX/15W6;LX/15Tt;)V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    iget-object v0, p0, LX/15XW;->LL:LX/15XX;

    invoke-virtual {v0}, LX/15XX;->LIZJ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
