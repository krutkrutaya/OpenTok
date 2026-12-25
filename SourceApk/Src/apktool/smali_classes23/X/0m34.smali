.class public final LX/0m34;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILjava/lang/Integer;)LX/04Ai;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II",
            "Ljava/lang/Integer;",
            ")",
            "LX/04Ai;"
        }
    .end annotation

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    invoke-virtual {v2, p2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-static {v2, p6, p7, v0}, LX/14WM;->LIZ(LX/12Vv;ILjava/lang/Integer;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p5, p3, p4, v0}, Lkotlin/jvm/internal/AwS27S1101000_21_I1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    return-object v0
.end method
