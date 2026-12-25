.class public final LX/1b4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WvS;


# instance fields
.field public final synthetic LIZ:LX/1b4d;


# direct methods
.method public constructor <init>(LX/1b4d;)V
    .locals 0

    iput-object p1, p0, LX/1b4e;->LIZ:LX/1b4d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 3

    iget-object v2, p0, LX/1b4e;->LIZ:LX/1b4d;

    iget v0, v2, LX/1b4d;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v1, p1

    iget-object v0, v2, LX/1b4d;->LLJJJIL:LX/1WvR;

    invoke-virtual {v0, v1}, LX/1WvR;->setTimeBubble(I)V

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 3

    iget-object v2, p0, LX/1b4e;->LIZ:LX/1b4d;

    iget v0, v2, LX/1b4d;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v1, p1

    iput v1, v2, LX/1b4d;->LLJJL:I

    iget-object v0, v2, LX/1b4d;->LLJLLIL:LX/1b4i;

    if-eqz v0, :cond_0

    check-cast v0, LX/1b4f;

    iget-object v0, v0, LX/1b4f;->LIZLLL:LX/1b4g;

    invoke-interface {v0, v1}, LX/1b4g;->LJLLI(I)V

    :cond_0
    return-void
.end method
