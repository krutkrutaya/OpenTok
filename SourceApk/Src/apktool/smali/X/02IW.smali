.class public final LX/02IW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00x7;

.field public final synthetic LLJJIJI:LX/01id;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01id<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:LX/0083;

.field public final synthetic LLJJJ:LX/0085;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00bp;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/00x7;LX/01id;LX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00x7;",
            "LX/01id<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00AG;",
            "LX/0083;",
            "LX/0085;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "LX/00bp;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02IW;->LL:LX/00x7;

    iput-object p2, p0, LX/02IW;->LLJJIJI:LX/01id;

    iput-object p3, p0, LX/02IW;->LLJJIJIIJIL:LX/00AG;

    iput-object p4, p0, LX/02IW;->LLJJIJIL:LX/0083;

    iput-object p5, p0, LX/02IW;->LLJJJ:LX/0085;

    iput-object p6, p0, LX/02IW;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/02IW;->LLJJJJ:LX/038Y;

    iput p8, p0, LX/02IW;->LLJJJJJIL:I

    iput p9, p0, LX/02IW;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02IW;->LL:LX/00x7;

    iget-object v2, p0, LX/02IW;->LLJJIJI:LX/01id;

    iget-object v3, p0, LX/02IW;->LLJJIJIIJIL:LX/00AG;

    iget-object v4, p0, LX/02IW;->LLJJIJIL:LX/0083;

    iget-object v5, p0, LX/02IW;->LLJJJ:LX/0085;

    iget-object v6, p0, LX/02IW;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/02IW;->LLJJJJ:LX/038Y;

    iget v0, p0, LX/02IW;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    iget v10, p0, LX/02IW;->LLJJJJLIIL:I

    invoke-static/range {v1 .. v10}, LX/007z;->LJ(LX/00x7;LX/01id;LX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
