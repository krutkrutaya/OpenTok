.class public final LX/119u;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/119v;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/05hh;

.field public final synthetic LLJJIJIL:LX/035X;

.field public final synthetic LLJJJ:Landroid/net/Uri;


# direct methods
.method public constructor <init>(ILandroid/net/Uri;LX/05hh;LX/035X;LX/119v;)V
    .locals 0

    iput-object p5, p0, LX/119u;->LL:LX/119v;

    iput p1, p0, LX/119u;->LLJJIJI:I

    iput-object p3, p0, LX/119u;->LLJJIJIIJIL:LX/05hh;

    iput-object p4, p0, LX/119u;->LLJJIJIL:LX/035X;

    iput-object p2, p0, LX/119u;->LLJJJ:Landroid/net/Uri;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v1, p0, LX/119u;->LL:LX/119v;

    iget-boolean v0, v1, LX/119v;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/119v;->LLJLLIL:Ljava/util/Set;

    iget v0, p0, LX/119u;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/119u;->LLJJIJIIJIL:LX/05hh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v1, p0, LX/119u;->LLJJIJIL:LX/035X;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFZ(ILX/035X;)V

    iget-object v0, p0, LX/119u;->LLJJIJIL:LX/035X;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/119u;->LL:LX/119v;

    iget-object v1, p0, LX/119u;->LLJJIJIL:LX/035X;

    iget v2, p0, LX/119u;->LLJJIJI:I

    iget-object v3, p0, LX/119u;->LLJJIJIIJIL:LX/05hh;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/119v;->LJJIJIL(LX/035X;ILX/05hh;ZLandroid/net/Uri;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/119u;->LL:LX/119v;

    iget-object v1, p0, LX/119u;->LLJJIJIL:LX/035X;

    iget v2, p0, LX/119u;->LLJJIJI:I

    iget-object v3, p0, LX/119u;->LLJJIJIIJIL:LX/05hh;

    const/4 v4, 0x0

    iget-object v5, p0, LX/119u;->LLJJJ:Landroid/net/Uri;

    invoke-virtual/range {v0 .. v5}, LX/119v;->LJJIJIL(LX/035X;ILX/05hh;ZLandroid/net/Uri;)V

    return-void
.end method
