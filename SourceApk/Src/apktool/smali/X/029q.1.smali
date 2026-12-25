.class public final synthetic LX/029q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/00sH;

.field public final synthetic LLJJIJI:LX/00sH;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:Ljava/io/File;

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(ILX/00sH;LX/00sH;Ljava/io/File;Ljava/lang/Long;LX/02yu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/029q;->LL:LX/00sH;

    iput-object p3, p0, LX/029q;->LLJJIJI:LX/00sH;

    iput p1, p0, LX/029q;->LLJJIJIIJIL:I

    iput-object p6, p0, LX/029q;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/029q;->LLJJJ:Ljava/io/File;

    iput-object p5, p0, LX/029q;->LLJJJIL:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget-object v3, p0, LX/029q;->LL:LX/00sH;

    iget-object v4, p0, LX/029q;->LLJJIJI:LX/00sH;

    iget v2, p0, LX/029q;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/029q;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/029q;->LLJJJ:Ljava/io/File;

    iget-object v11, p0, LX/029q;->LLJJJIL:Ljava/lang/Long;

    check-cast v5, LX/00s6;

    instance-of v0, v5, LX/01nP;

    if-nez v0, :cond_0

    sget-object v0, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5, v6}, LX/00s8;->LIZLLL(ILX/00sH;LX/00sH;LX/00s6;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/00s8;->LIZ:LX/00s8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v1, LX/029w;

    invoke-direct/range {v1 .. v6}, LX/029w;-><init>(ILX/00sH;LX/00sH;LX/00s6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v2

    move-object v9, v4

    move-object v12, v1

    invoke-static/range {v6 .. v12}, LX/00s8;->LJIIJ(IJLX/00sH;Ljava/io/File;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
