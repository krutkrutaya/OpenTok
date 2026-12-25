.class public final LX/0asP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SJV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;LX/1TbQ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/0asQ;->LIZ(Landroid/content/Context;LX/1TbQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/app/Activity;)LX/0c8D;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x200

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/app/Activity;I)V

    invoke-static {v1}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0c8D;->CLOSE:LX/0c8D;

    return-object v0
.end method

.method public final LIZLLL(Landroid/app/Activity;LX/1TbQ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/0asQ;->LIZ(Landroid/content/Context;LX/1TbQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroid/app/Activity;)LX/0c8D;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x201

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/app/Activity;I)V

    invoke-static {v1}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0c8D;->CLOSE:LX/0c8D;

    return-object v0
.end method

.method public final LJFF(Landroid/app/Activity;)LX/0c8D;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x202

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/app/Activity;I)V

    invoke-static {v1}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0c8D;->CLOSE:LX/0c8D;

    return-object v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/app/Activity;LX/1TbQ;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Landroid/content/Context;LX/046g;I)V

    invoke-static {v1}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LJIIIIZZ(Landroid/app/Activity;)LX/0c8D;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x203

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/app/Activity;I)V

    invoke-static {v1}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0c8D;->CLOSE:LX/0c8D;

    return-object v0
.end method
