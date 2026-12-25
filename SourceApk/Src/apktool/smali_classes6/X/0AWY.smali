.class public abstract LX/0AWY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Landroid/view/ViewGroup$LayoutParams;

.field public LIZJ:LX/0AkT;

.field public LIZLLL:LX/0AZv;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:I

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:LX/0AWY;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0AWY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0AWY;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, LX/0AWY;-><init>(ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0AWY;->LIZ:I

    iput-object p2, p0, LX/0AWY;->LIZIZ:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, LX/0AZs;

    invoke-direct {v0, p0}, LX/0AZs;-><init>(LX/0AWY;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AWY;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    instance-of v0, p0, LX/0Akv;

    return v0
.end method

.method public abstract LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract LIZJ()LX/0AZv;
.end method

.method public LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0AWY;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJ()V
    .locals 0

    return-void
.end method
