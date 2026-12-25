.class public final synthetic LX/0t7A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/009L;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/01T9;

.field public final synthetic LLJJJJ:LX/01T9;


# direct methods
.method public synthetic constructor <init>(LX/009L;JJFFLX/01T9;LX/01T9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t7A;->LL:LX/009L;

    iput-wide p2, p0, LX/0t7A;->LLJJIJI:J

    iput-wide p4, p0, LX/0t7A;->LLJJIJIIJIL:J

    iput p6, p0, LX/0t7A;->LLJJIJIL:F

    iput p7, p0, LX/0t7A;->LLJJJ:F

    iput-object p8, p0, LX/0t7A;->LLJJJIL:LX/01T9;

    iput-object p9, p0, LX/0t7A;->LLJJJJ:LX/01T9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    iget-object v0, p0, LX/0t7A;->LL:LX/009L;

    iget-wide v3, p0, LX/0t7A;->LLJJIJI:J

    iget-wide v5, p0, LX/0t7A;->LLJJIJIIJIL:J

    iget v7, p0, LX/0t7A;->LLJJIJIL:F

    iget v8, p0, LX/0t7A;->LLJJJ:F

    iget-object v9, p0, LX/0t7A;->LLJJJIL:LX/01T9;

    iget-object v10, p0, LX/0t7A;->LLJJJJ:LX/01T9;

    check-cast v1, LX/02FZ;

    invoke-interface {v1}, LX/02FZ;->LJIJJLI()V

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static/range {v1 .. v10}, LX/0t76;->LJI(LX/0225;FJJFFLX/01T9;LX/01T9;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
