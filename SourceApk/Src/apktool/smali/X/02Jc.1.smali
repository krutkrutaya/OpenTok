.class public final LX/02Jc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01Wu;

.field public final synthetic LLJJIJI:LX/01gM;

.field public final synthetic LLJJIJIIJIL:LX/009K;

.field public final synthetic LLJJIJIL:LX/009n;


# direct methods
.method public constructor <init>(LX/01Wu;LX/01gM;LX/009K;LX/009n;)V
    .locals 1

    iput-object p1, p0, LX/02Jc;->LL:LX/01Wu;

    iput-object p2, p0, LX/02Jc;->LLJJIJI:LX/01gM;

    iput-object p3, p0, LX/02Jc;->LLJJIJIIJIL:LX/009K;

    iput-object p4, p0, LX/02Jc;->LLJJIJIL:LX/009n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/02Jc;->LL:LX/01Wu;

    iget-object v9, v10, LX/01Wu;->LJJIL:LX/00Zf;

    iget-object v0, p0, LX/02Jc;->LLJJIJI:LX/01gM;

    iget-object v2, p0, LX/02Jc;->LLJJIJIIJIL:LX/009K;

    iget-object v1, p0, LX/02Jc;->LLJJIJIL:LX/009n;

    iget-object v8, v9, LX/00Zf;->LIZIZ:LX/01gM;

    :try_start_0
    iput-object v0, v9, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v7, v10, LX/01Wu;->LJJIJ:LX/009K;

    iget-object v6, v10, LX/01Wu;->LJIILJJIL:[I

    iget-object v5, v10, LX/01Wu;->LJIJJLI:LX/01fA;

    const/4 v0, 0x0

    iput-object v0, v10, LX/01Wu;->LJIILJJIL:[I

    iput-object v0, v10, LX/01Wu;->LJIJJLI:LX/01fA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v2, v10, LX/01Wu;->LJJIJ:LX/009K;

    iget-boolean v4, v9, LX/00Zf;->LJ:Z

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v0, v9, LX/00Zf;->LJ:Z

    iget-object v3, v1, LX/009n;->LIZ:LX/009X;

    iget-object v2, v1, LX/009n;->LJI:LX/023c;

    iget-object v1, v1, LX/009n;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v10, v3, v2, v1, v0}, LX/01Wu;->LJJLIIIJ(LX/009X;LX/023c;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v4, v9, LX/00Zf;->LJ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v7, v10, LX/01Wu;->LJJIJ:LX/009K;

    iput-object v6, v10, LX/01Wu;->LJIILJJIL:[I

    iput-object v5, v10, LX/01Wu;->LJIJJLI:LX/01fA;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v8, v9, LX/00Zf;->LIZIZ:LX/01gM;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    iput-boolean v4, v9, LX/00Zf;->LJ:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    iput-object v7, v10, LX/01Wu;->LJJIJ:LX/009K;

    iput-object v6, v10, LX/01Wu;->LJIILJJIL:[I

    iput-object v5, v10, LX/01Wu;->LJIJJLI:LX/01fA;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v8, v9, LX/00Zf;->LIZIZ:LX/01gM;

    throw v0
.end method
