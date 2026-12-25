.class public final synthetic LX/14Xu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Xz;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Landroid/widget/TextView;

.field public final synthetic LIZJ:Landroid/view/View$OnClickListener;

.field public final synthetic LIZLLL:Landroid/view/View$OnClickListener;

.field public final synthetic LJ:Landroid/view/View$OnClickListener;

.field public final synthetic LJFF:I

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:[Ljava/lang/String;

.field public final synthetic LJIIJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILjava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Xu;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/14Xu;->LIZIZ:Landroid/widget/TextView;

    iput-object p3, p0, LX/14Xu;->LIZJ:Landroid/view/View$OnClickListener;

    iput-object p4, p0, LX/14Xu;->LIZLLL:Landroid/view/View$OnClickListener;

    iput-object p5, p0, LX/14Xu;->LJ:Landroid/view/View$OnClickListener;

    iput p6, p0, LX/14Xu;->LJFF:I

    iput-object p7, p0, LX/14Xu;->LJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/14Xu;->LJII:Z

    iput-object p9, p0, LX/14Xu;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/14Xu;->LJIIIZ:[Ljava/lang/String;

    iput-object p11, p0, LX/14Xu;->LJIIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 12

    iget-object v3, p0, LX/14Xu;->LIZ:Landroid/content/Context;

    iget-object v4, p0, LX/14Xu;->LIZIZ:Landroid/widget/TextView;

    iget-object v5, p0, LX/14Xu;->LIZJ:Landroid/view/View$OnClickListener;

    iget-object v6, p0, LX/14Xu;->LIZLLL:Landroid/view/View$OnClickListener;

    iget-object v7, p0, LX/14Xu;->LJ:Landroid/view/View$OnClickListener;

    iget v8, p0, LX/14Xu;->LJFF:I

    iget-object v9, p0, LX/14Xu;->LJI:Ljava/lang/String;

    iget-boolean v10, p0, LX/14Xu;->LJII:Z

    iget-object v11, p0, LX/14Xu;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p0, LX/14Xu;->LJIIIZ:[Ljava/lang/String;

    iget-object v1, p0, LX/14Xu;->LJIIJ:Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-static/range {v3 .. v11}, LX/14Xt;->LJFF(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILjava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    aput-object p1, v2, v0

    invoke-static {v1}, LX/14YC;->LJFF(Ljava/lang/String;)V

    return-void
.end method
