.class public final LX/0jav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dux;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0jat;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/033M;

.field public final synthetic LJFF:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/0jat;ILX/033M;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p3, p0, LX/0jav;->LIZJ:LX/0jat;

    iput p4, p0, LX/0jav;->LIZLLL:I

    iput-object p5, p0, LX/0jav;->LJ:LX/033M;

    iput-object p6, p0, LX/0jav;->LJFF:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, LX/0jHE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0jav;->LIZ:Z

    iput-object p2, p0, LX/0jav;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v0, p0, LX/0jav;->LIZJ:LX/0jat;

    iget v3, p0, LX/0jav;->LIZLLL:I

    iget-object v2, p0, LX/0jav;->LJ:LX/033M;

    iget-object v1, p0, LX/0jav;->LJFF:Landroidx/fragment/app/FragmentManager;

    iget v0, v0, LX/0jat;->LIZJ:I

    if-ne v0, v3, :cond_0

    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0jav;->LIZ:Z

    return v0
.end method

.method public final getSourceBtmToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jav;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final sb(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0jav;->LJ:LX/033M;

    new-instance v2, LX/0Z0z;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0Z0z;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
