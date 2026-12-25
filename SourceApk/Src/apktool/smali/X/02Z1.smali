.class public final LX/02Z1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01TE;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/text/Spannable;

.field public final synthetic LLJJIJI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/00YM;",
            "LX/00Y7;",
            "LX/00Yb;",
            "LX/00Yd;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/text/Spannable;LX/02XJ;)V
    .locals 1

    iput-object p1, p0, LX/02Z1;->LL:Landroid/text/Spannable;

    iput-object p2, p0, LX/02Z1;->LLJJIJI:LX/038Z;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/01TE;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, p0, LX/02Z1;->LL:Landroid/text/Spannable;

    new-instance v5, LX/00W2;

    iget-object v9, p0, LX/02Z1;->LLJJIJI:LX/038Z;

    iget-object v4, p1, LX/01TE;->LJFF:LX/00YM;

    iget-object v3, p1, LX/01TE;->LIZJ:LX/00Y7;

    if-nez v3, :cond_0

    sget-object v3, LX/00Y7;->LLJJJIL:LX/00Y7;

    :cond_0
    iget-object v0, p1, LX/01TE;->LIZLLL:LX/00Yb;

    if-eqz v0, :cond_2

    iget v0, v0, LX/00Yb;->LIZ:I

    :goto_0
    new-instance v2, LX/00Yb;

    invoke-direct {v2, v0}, LX/00Yb;-><init>(I)V

    iget-object v0, p1, LX/01TE;->LJ:LX/00Yd;

    if-eqz v0, :cond_1

    iget v1, v0, LX/00Yd;->LIZ:I

    :goto_1
    new-instance v0, LX/00Yd;

    invoke-direct {v0, v1}, LX/00Yd;-><init>(I)V

    invoke-interface {v9, v4, v3, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-direct {v5, v0}, LX/00W2;-><init>(Landroid/graphics/Typeface;)V

    const/16 v0, 0x21

    goto :goto_2

    :cond_1
    const v1, 0xffff

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v6, v5, v7, v8, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
