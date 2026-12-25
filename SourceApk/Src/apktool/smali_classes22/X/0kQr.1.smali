.class public final LX/0kQr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0BWm;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x951

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Landroid/app/Activity;I)V

    invoke-static {p0, p1, v1}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x1

    new-array v3, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v2, LX/0K7N;->LIZJ:I

    const v0, 0x7f110c26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K7N;->LJII:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x952

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {p0, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object p1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v4, p0, LX/0BWm;->LIZLLL:Z

    return-void
.end method
