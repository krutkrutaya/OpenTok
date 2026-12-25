.class public final LX/0I09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I07;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0JeS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0I0I;

.field public final LJ:Z

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0I2I;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0I1H;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0qz9;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0GHh;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0I2R;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0I0V;LX/07qB;LX/0I0J;LX/0I0Z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I09;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0I09;->LIZIZ:LX/07qB;

    iput-object p3, p0, LX/0I09;->LIZJ:LX/07qB;

    iput-object p4, p0, LX/0I09;->LIZLLL:LX/0I0I;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0I09;->LJ:Z

    iput-object p5, p0, LX/0I09;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;
    .locals 15

    iget-object v0, p0, LX/0I09;->LJI:LX/07qB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I2I;

    if-nez v6, :cond_1

    :cond_0
    new-instance v2, LX/02xh;

    iget-object v0, p0, LX/0I09;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0BmN;->LJIIL(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "filters"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0I2H;

    invoke-direct {v0, v1}, LX/0I2H;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0I2L;

    invoke-direct {v6, v0}, LX/0I2L;-><init>(LX/0I2H;)V

    :cond_1
    invoke-interface {v6}, LX/0I2E;->LJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0I2Q;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0I09;->LJIIJJI:LX/07qB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2R;

    invoke-interface {v6, v0}, LX/0I2I;->LJFF(LX/0I2R;)V

    :cond_2
    iget-object v0, p0, LX/0I09;->LJII:LX/07qB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0I1H;

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, LX/0xJr;->LIZ:LX/0xJq;

    :cond_4
    iget-object v0, p0, LX/0I09;->LJIIIIZZ:LX/07qB;

    if-nez v0, :cond_5

    new-instance v0, LX/0wSm;

    invoke-direct {v0}, LX/0wSm;-><init>()V

    :cond_5
    new-instance v7, LX/0I1Q;

    invoke-direct {v7, v6, v8, v0}, LX/0I1Q;-><init>(LX/0I2I;LX/0I1H;LX/07qB;)V

    iget-object v0, p0, LX/0I09;->LJIIJ:LX/07qB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHh;

    iput-object v0, v7, LX/0I1Q;->LJI:LX/0GHh;

    :cond_6
    new-instance v10, LX/0I1I;

    invoke-direct {v10, v8, v7, v6}, LX/0I1I;-><init>(LX/0I1H;LX/0I1Q;LX/0I2I;)V

    new-instance v5, Lpyd/p0;

    invoke-direct {v5, v8}, Lpyd/p0;-><init>(LX/0I1H;)V

    new-instance v4, LX/0Hwj;

    iget-object v3, p0, LX/0I09;->LIZIZ:LX/07qB;

    iget-object v2, p0, LX/0I09;->LIZJ:LX/07qB;

    iget-boolean v1, p0, LX/0I09;->LJ:Z

    new-instance v0, LX/0I0r;

    invoke-direct {v0, p0}, LX/0I0r;-><init>(LX/0I09;)V

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Hwj;-><init>(LX/07qB;LX/07qB;ZLX/0I0r;)V

    new-instance v9, LX/0HwE;

    invoke-direct {v9, v5, v4}, LX/0HwE;-><init>(Lpyd/p0;LX/0Hwj;)V

    new-instance v11, LX/0Hyk;

    invoke-direct {v11}, LX/0Hyk;-><init>()V

    iget-object v0, p0, LX/0I09;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_0
    iget-object v13, p0, LX/0I09;->LIZLLL:LX/0I0I;

    iget-object v14, p0, LX/0I09;->LIZJ:LX/07qB;

    new-instance v5, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;-><init>(LX/0I2I;LX/0I1Q;LX/0I1H;LX/0HwE;LX/0I1I;LX/0Hyk;ZLX/0I0I;LX/07qB;)V

    return-object v5

    :cond_7
    const/4 v12, 0x1

    goto :goto_0
.end method
