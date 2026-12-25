.class public abstract LX/1OpC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ony;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z


# direct methods
.method public constructor <init>(LX/0P0d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    iput-object v0, p0, LX/1OpC;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const v3, 0x7f0a9e5f

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    move-object v2, v1

    :cond_0
    iput-object v2, p0, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_3
    iput-object v2, p0, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    return-void
.end method
