.class public final LX/1Urv;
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
.field public final synthetic LL:LX/1Ury;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Ury;JILjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ury;",
            "JI",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Urv;->LL:LX/1Ury;

    iput-wide p2, p0, LX/1Urv;->LLJJIJI:J

    iput p4, p0, LX/1Urv;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1Urv;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Urv;->LLJJJ:Z

    iput-object p7, p0, LX/1Urv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/1Urv;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/1Urv;->LL:LX/1Ury;

    iget-wide v2, p0, LX/1Urv;->LLJJIJI:J

    iget v4, p0, LX/1Urv;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/1Urv;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Urv;->LLJJJ:Z

    iget-object v7, p0, LX/1Urv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Urv;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-virtual/range {v1 .. v9}, LX/1Ury;->LJIL(JILjava/lang/String;ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
