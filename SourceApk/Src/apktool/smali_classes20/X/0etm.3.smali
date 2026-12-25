.class public final LX/0etm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0etm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0etm;

    invoke-direct {v0}, LX/0etm;-><init>()V

    sput-object v0, LX/0etm;->LIZ:LX/0etm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;ILX/0fSy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/04Ai;
    .locals 2

    new-instance v1, LX/12Vv;

    invoke-direct {v1, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119487

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-static {v1, p2}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    :cond_0
    new-instance v0, LX/0dfe;

    invoke-direct {v0, p3}, LX/0dfe;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/0dff;

    invoke-direct {v0, p3}, LX/0dff;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0etn;

    invoke-direct {v0, p4}, LX/0etn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-object v0
.end method
