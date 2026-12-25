.class public final LX/18mH;
.super LX/18nV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18nV<",
        "LX/18n7;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/18n7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/18od;)V
    .locals 1

    invoke-direct {p0, p1}, LX/18nV;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/18n7;

    invoke-direct {v0, p1}, LX/18n7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, LX/18n7;->setTrackViewModelCompat(LX/18od;)V

    iput-object v0, p0, LX/18mH;->LLJJIJIIJIL:LX/18n7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18mH;->LLJJIJIIJIL:LX/18n7;

    return-object v0
.end method
