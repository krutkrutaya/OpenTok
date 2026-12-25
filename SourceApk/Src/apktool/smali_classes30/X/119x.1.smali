.class public final LX/119x;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/035X;

.field public final synthetic LLJJIJI:LX/119v;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/05hh;

.field public final synthetic LLJJJ:Landroid/net/Uri;


# direct methods
.method public constructor <init>(ILandroid/net/Uri;LX/05hh;LX/035X;LX/119v;)V
    .locals 0

    iput-object p4, p0, LX/119x;->LL:LX/035X;

    iput-object p5, p0, LX/119x;->LLJJIJI:LX/119v;

    iput p1, p0, LX/119x;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/119x;->LLJJIJIL:LX/05hh;

    iput-object p2, p0, LX/119x;->LLJJJ:Landroid/net/Uri;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, LX/119x;->LL:LX/035X;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/119x;->LLJJIJI:LX/119v;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/119v;->LLJLL:Z

    iget-object v1, p0, LX/119x;->LL:LX/035X;

    iget v2, p0, LX/119x;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/119x;->LLJJIJIL:LX/05hh;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/119v;->LJJIJIL(LX/035X;ILX/05hh;ZLandroid/net/Uri;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/119x;->LLJJIJI:LX/119v;

    iget-object v1, p0, LX/119x;->LL:LX/035X;

    iget v2, p0, LX/119x;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/119x;->LLJJIJIL:LX/05hh;

    const/4 v4, 0x0

    iget-object v5, p0, LX/119x;->LLJJJ:Landroid/net/Uri;

    invoke-virtual/range {v0 .. v5}, LX/119v;->LJJIJIL(LX/035X;ILX/05hh;ZLandroid/net/Uri;)V

    return-void
.end method
