.class public final LX/02wm;
.super LX/02qD;
.source "SourceFile"


# instance fields
.field public LLLILZJ:Z

.field public LLLILZLLLI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:LX/02im;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLX/01nt;LX/01jG;ZLX/01JR;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v5, 0x0

    new-instance v7, LX/02il;

    invoke-direct {v7, p6, p1}, LX/02il;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v6, p5

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/02qD;-><init>(LX/01nt;LX/01jG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)V

    iput-boolean p1, v1, LX/02wm;->LLLILZJ:Z

    iput-object p6, v1, LX/02wm;->LLLILZLLLI:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/02im;

    invoke-direct {v0, v1}, LX/02im;-><init>(LX/02wm;)V

    iput-object v0, v1, LX/02wm;->LLLIZZ:LX/02im;

    return-void
.end method


# virtual methods
.method public final LLJJIJIIJIL(LX/01JK;)V
    .locals 3

    iget-boolean v0, p0, LX/02wm;->LLLILZJ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/01RF;->On:LX/01RF;

    :goto_0
    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v1, LX/01Ja;->LJJIJIIJIL:LX/01JJ;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, LX/01RF;->Off:LX/01RF;

    goto :goto_0
.end method
