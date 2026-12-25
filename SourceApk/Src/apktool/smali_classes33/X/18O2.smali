.class public final LX/18O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dAj;


# instance fields
.field public final synthetic LIZ:LX/18O4;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/18Ny;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:I

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18Ny;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Landroid/content/Context;

.field public final synthetic LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18O4;Lkotlin/jvm/functions/Function1;LX/18Ny;Lkotlin/jvm/functions/Function0;ILjava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18O4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/18Ny;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/util/List<",
            "LX/18Ny;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18O2;->LIZ:LX/18O4;

    iput-object p2, p0, LX/18O2;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/18O2;->LIZJ:LX/18Ny;

    iput-object p4, p0, LX/18O2;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/18O2;->LJ:I

    iput-object p6, p0, LX/18O2;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/18O2;->LJI:Landroid/content/Context;

    iput-object p8, p0, LX/18O2;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/18OU;->LIZ:LX/18OU;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18OU;->LJIIIIZZ(Ljava/io/File;)Z

    return-void
.end method

.method public final LIZIZ(LX/0dAk;)V
    .locals 1

    iget-object v0, p0, LX/18O2;->LIZ:LX/18O4;

    iput-object p1, v0, LX/18O4;->LIZIZ:LX/0dAk;

    iget-boolean v0, v0, LX/18O4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0dAk;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/18OU;->LIZ:LX/18OU;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18OU;->LJIIIIZZ(Ljava/io/File;)Z

    iget-object v1, p0, LX/18O2;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/18O2;->LIZJ:LX/18Ny;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18Ny;->LIZJ:Z

    iput-object p2, v1, LX/18Ny;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0ylw;->LIZ:LX/0ylw;

    invoke-virtual {v0, p2}, LX/0ylw;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/18O2;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget v0, p0, LX/18O2;->LJ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/18O2;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/18O2;->LIZ:LX/18O4;

    iget-object v2, p0, LX/18O2;->LJI:Landroid/content/Context;

    iget-object v3, p0, LX/18O2;->LJFF:Ljava/util/List;

    iget-object v5, p0, LX/18O2;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/18O2;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/18O2;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v6}, LX/18O4;->LIZJ(ILandroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/18O2;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onProgress(F)V
    .locals 2

    iget-object v1, p0, LX/18O2;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
