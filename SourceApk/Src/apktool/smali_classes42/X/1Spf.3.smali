.class public final LX/1Spf;
.super LX/1Spe;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1Spe;-><init>()V

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 1

    sget-object v0, LX/0OXl;->LIZIZ:LX/0PXK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PXK;->LIZLLL()Ljava/util/List;

    invoke-static {}, LX/0PXK;->LJI()J

    invoke-virtual {p0}, Lsra/a;->LJIIJJI()V

    return-void
.end method
