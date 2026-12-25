.class public final LX/1LNN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:LX/1LNM;

.field public final LIZLLL:I

.field public LJ:LX/02zD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/034Y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LNN;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1LNN;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1LNN;->LIZLLL:I

    new-instance v1, LX/1LNM;

    invoke-direct {v1, p0}, LX/1LNM;-><init>(LX/1LNN;)V

    iput-object v1, p0, LX/1LNN;->LIZJ:LX/1LNM;

    new-instance v0, LX/1LNj;

    invoke-direct {v0, p0}, LX/1LNj;-><init>(LX/1LNN;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method
