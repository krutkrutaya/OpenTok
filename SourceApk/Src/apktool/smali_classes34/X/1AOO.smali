.class public final LX/1AOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19so;


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Z

.field public final LIZJ:F

.field public final LIZLLL:F

.field public LJ:I

.field public LJFF:LX/1AON;


# direct methods
.method public constructor <init>(LX/032S;Landroid/util/Size;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p3, p0, LX/1AOO;->LIZIZ:Z

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    int-to-float v1, v3

    add-float v0, v1, v2

    iput v0, p0, LX/1AOO;->LIZJ:F

    sub-float/2addr v1, v2

    iput v1, p0, LX/1AOO;->LIZLLL:F

    sget-object v0, LX/0KHD;->LIZ:LX/0KHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KHD;->LIZ()Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJI()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/07lv;)LX/03gM;
    .locals 2

    new-instance v1, LX/1AOT;

    invoke-direct {v1, p1}, LX/1AOT;-><init>(LX/07lv;)V

    new-instance v0, LX/1AOQ;

    invoke-direct {v0, v1, p0}, LX/1AOQ;-><init>(LX/1AOT;LX/1AOO;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
