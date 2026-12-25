.class public final LX/1O35;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1O30;


# direct methods
.method public constructor <init>(LX/1O30;)V
    .locals 0

    iput-object p1, p0, LX/1O35;->LIZIZ:LX/1O30;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1O35;->LIZIZ:LX/1O30;

    iget-object v0, v0, LX/1O30;->LLJJJIL:LX/05Ww;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05Ww;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v2, p0, LX/1O35;->LIZIZ:LX/1O30;

    iget-object v1, v2, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-boolean v0, v1, LX/1O32;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1O32;->LJI(Z)V

    invoke-virtual {v2}, LX/1O30;->LJI()V

    :cond_0
    iget-object v0, p0, LX/1O35;->LIZIZ:LX/1O30;

    iget-object v0, v0, LX/1O30;->LLJJJIL:LX/05Ww;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/05Ww;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1O35;->LIZIZ:LX/1O30;

    iget-object v1, v0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1O32;->LJI(Z)V

    iget-object v0, p0, LX/1O35;->LIZIZ:LX/1O30;

    iget-object v0, v0, LX/1O30;->LLJJJIL:LX/05Ww;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05Ww;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1O35;->LIZIZ:LX/1O30;

    iget-object v0, v0, LX/1O30;->LLJJJIL:LX/05Ww;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05Ww;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
