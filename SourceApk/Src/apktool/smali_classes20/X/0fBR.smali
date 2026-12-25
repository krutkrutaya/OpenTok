.class public final LX/0fBR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/view/View;

.field public final LJII:Landroid/view/View;

.field public final LJIIIIZZ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a9d06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0fBR;->LIZ:Landroid/view/View;

    const v0, 0x7f0a9d04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fBR;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a9d02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fBR;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a9d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fBR;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a9d01

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fBR;->LJ:Landroid/view/View;

    const v0, 0x7f0a9d09

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fBR;->LJFF:Landroid/view/View;

    const v0, 0x7f0a9d05

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fBR;->LJI:Landroid/view/View;

    const v0, 0x7f0a9d07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fBR;->LJII:Landroid/view/View;

    const v0, 0x7f0a9d03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0fBR;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a7942

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/z4;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0fBR;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x7f0a7942

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/z4;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0fBR;->LIZ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0fBR;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    if-ne p1, v1, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0fBR;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3

    if-ne p1, v1, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0fBR;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_5

    if-eq p1, v0, :cond_4

    const/16 v2, 0x8

    :cond_4
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x8

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    goto :goto_0
.end method
