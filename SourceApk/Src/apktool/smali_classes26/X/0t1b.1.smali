.class public final LX/0t1b;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/00AG;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;LX/00AG;I)V
    .locals 1

    iput-boolean p1, p0, LX/0t1b;->LL:Z

    iput-object p2, p0, LX/0t1b;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0t1b;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0t1b;->LLJJIJIL:LX/00AG;

    iput p5, p0, LX/0t1b;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v5, p0, LX/0t1b;->LL:Z

    iget-object v3, p0, LX/0t1b;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0t1b;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0t1b;->LLJJIJIL:LX/00AG;

    iget v0, p0, LX/0t1b;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static/range {v0 .. v5}, LX/0t1Z;->LIZLLL(ILX/009b;LX/00AG;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
