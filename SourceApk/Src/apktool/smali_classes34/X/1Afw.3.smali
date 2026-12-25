.class public final LX/1Afw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ag0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Ag0;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Afx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Afx<",
            "TM;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1AUG;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Afw;->LIZ:LX/1Afx;

    iput-object p2, p0, LX/1Afw;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Afw;->LIZ:LX/1Afx;

    invoke-interface {v0, p1}, LX/1Afx;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Afw;->LIZ:LX/1Afx;

    invoke-interface {v0, p1}, LX/1Afx;->LIZIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/view/View;LX/1AUI;)V
    .locals 2

    iget-object v1, p0, LX/1Afw;->LIZ:LX/1Afx;

    iget-object v0, p0, LX/1Afw;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, p1, v0, p2}, LX/1Afx;->LIZJ(Landroid/view/View;Ljava/lang/Object;LX/1AUI;)V

    return-void
.end method
