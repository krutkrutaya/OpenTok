.class public final LX/1Zye;
.super LX/1ZyY;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:LX/1Zyk;

.field public final LJIIL:LX/1Zyc;


# direct methods
.method public constructor <init>(LX/1Zyi;LX/1Zyj;Landroid/view/View;LX/1ZyW;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/1ZyY;-><init>(LX/1Zyi;LX/1Zyj;Landroid/view/View;)V

    iput-object p4, p0, LX/1Zye;->LJIIJJI:LX/1Zyk;

    new-instance v0, LX/1Zyc;

    invoke-direct {v0, p0}, LX/1Zyc;-><init>(LX/1Zye;)V

    iput-object v0, p0, LX/1Zye;->LJIIL:LX/1Zyc;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    invoke-super {p0}, LX/1ZyY;->LIZIZ()V

    iget-object v1, p0, LX/1ZyY;->LIZJ:LX/1Wkq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setImageDisplayListener(LX/068z;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0961;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1ZyY;->LIZLLL:Z

    iget-object v0, p0, LX/1ZyY;->LIZJ:LX/1Wkq;

    invoke-virtual {p1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput v1, p1, LX/0961;->LJIILJJIL:I

    iget-object v0, p0, LX/1Zye;->LJIIL:LX/1Zyc;

    invoke-virtual {p1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method
