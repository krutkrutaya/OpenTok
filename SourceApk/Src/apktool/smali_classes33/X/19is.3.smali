.class public final LX/19is;
.super LX/1Kne;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19ir;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LLJZ:LX/19ir;

.field public final LLJZIJLIL:I

.field public LLL:LX/19iq;


# direct methods
.method public constructor <init>(LX/19ir;LX/19ir;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19ir;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Kne;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/19is;->LLJZ:LX/19ir;

    iput p3, p0, LX/19is;->LLJZIJLIL:I

    new-instance v0, LX/19it;

    invoke-direct {v0, p1, p0}, LX/19it;-><init>(LX/19ir;LX/19is;)V

    invoke-virtual {p0, v0}, LX/1Kne;->setOnGestureInterceptor(LX/1Knf;)V

    iget v0, p1, LX/19ir;->LLJJJJLIIL:F

    invoke-virtual {p0, v0}, LX/1Kne;->setMaxScale(F)V

    return-void
.end method


# virtual methods
.method public final getLocation()LX/19iq;
    .locals 1

    iget-object v0, p0, LX/19is;->LLL:LX/19iq;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/19is;->LLJZIJLIL:I

    return v0
.end method
