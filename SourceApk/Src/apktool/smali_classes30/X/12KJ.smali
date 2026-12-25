.class public final LX/12KJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0K9x;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const v0, 0x7f11374b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11374c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K9x;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108ed

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/0K9x;->LIZJ:I

    iput-object v1, p0, LX/0K9x;->LIZIZ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2a2

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, p0, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08bX;->LIZ:LX/08bX;

    iput-object v0, p0, LX/0K9x;->LJIIL:LX/05s1;

    return-void
.end method
