.class public final LX/033m;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0nud;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 2

    iget-object v0, p0, LX/033m;->LL:LX/0nud;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nud;->LIZ()V

    :cond_0
    new-instance v1, LX/0nud;

    invoke-direct {v1, p0}, LX/0nud;-><init>(LX/033m;)V

    iput-object v1, p0, LX/033m;->LL:LX/0nud;

    iput p2, v1, LX/0nud;->LIZIZ:I

    const/4 v0, 0x2

    iput v0, v1, LX/0nud;->LIZJ:I

    iput p1, v1, LX/0nud;->LIZLLL:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nud;->LJFF:Z

    iget-object v0, v1, LX/0nud;->LJIIIIZZ:LX/0QSA;

    invoke-virtual {v0}, LX/0QSA;->run()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/033m;->LL:LX/0nud;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nud;->LIZ()V

    :cond_0
    return-void
.end method
