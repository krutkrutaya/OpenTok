.class public final LX/1Izi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/LinearLayout;

.field public final LIZIZ:I

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/widget/TextView;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/view/View;

.field public final LJII:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

.field public final LJIIIIZZ:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;ILandroid/view/ViewGroup;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;LX/039s;Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Izi;->LIZ:Landroid/widget/LinearLayout;

    iput p2, p0, LX/1Izi;->LIZIZ:I

    iput-object p3, p0, LX/1Izi;->LIZJ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1Izi;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/1Izi;->LJ:Landroid/widget/TextView;

    iput-object p6, p0, LX/1Izi;->LJFF:Landroid/view/View;

    iput-object p7, p0, LX/1Izi;->LJI:Landroid/view/View;

    iput-object p8, p0, LX/1Izi;->LJII:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    const v0, 0x7f0a695e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Izi;->LJIIIIZZ:Landroid/widget/LinearLayout;

    return-void
.end method
