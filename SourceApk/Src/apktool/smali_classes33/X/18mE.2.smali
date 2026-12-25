.class public final LX/18mE;
.super LX/18nV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18nV<",
        "LX/18n6;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJ:I

.field public static final LLJJJIL:I

.field public static final LLJJJJ:I

.field public static final LLJJJJJIL:I


# instance fields
.field public final LLJJIJIIJIL:LX/18mM;

.field public final LLJJIJIL:LX/18n6;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget v3, LX/18nN;->LJIILJJIL:I

    sput v3, LX/18mE;->LLJJJ:I

    sget v0, LX/18eO;->LIZJ:I

    sput v0, LX/18mE;->LLJJJIL:I

    sget v2, LX/18eO;->LIZLLL:I

    sub-int v0, v2, v3

    div-int/lit8 v1, v0, 0x2

    if-gez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    sput v0, LX/18mE;->LLJJJJ:I

    if-ltz v1, :cond_0

    sub-int v3, v2, v0

    :cond_0
    sput v3, LX/18mE;->LLJJJJJIL:I

    return-void

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method public constructor <init>(LX/02LM;LX/18mC;LX/18od;)V
    .locals 2

    invoke-direct {p0, p1}, LX/18nV;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/18mE;->LLJJIJIIJIL:LX/18mM;

    new-instance v1, LX/18n6;

    invoke-direct {v1, p1}, LX/18n6;-><init>(LX/02LM;)V

    new-instance v0, LX/18mD;

    invoke-direct {v0, p2}, LX/18mD;-><init>(LX/18mC;)V

    invoke-virtual {v1, v0}, LX/18n6;->setFrameFetcher$editor_trackpanel_release(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p3}, LX/18n6;->setTrackViewModelCompat(LX/18od;)V

    iput-object v1, p0, LX/18mE;->LLJJIJIL:LX/18n6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18mE;->LLJJIJIL:LX/18n6;

    return-object v0
.end method

.method public final setClipping(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/18nV;->setClipping(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/18mE;->LLJJIJIIJIL:LX/18mM;

    invoke-interface {v0}, LX/18mM;->x()V

    :cond_0
    return-void
.end method

.method public final setTimelineScale(F)V
    .locals 1

    invoke-super {p0, p1}, LX/18nV;->setTimelineScale(F)V

    iget-object v0, p0, LX/18mE;->LLJJIJIIJIL:LX/18mM;

    invoke-interface {v0}, LX/18mM;->x()V

    return-void
.end method
