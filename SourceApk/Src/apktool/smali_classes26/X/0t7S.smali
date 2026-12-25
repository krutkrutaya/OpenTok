.class public final synthetic LX/0t7S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/00x8;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0t7U;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJIL:LX/00tE;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public synthetic constructor <init>(LX/00x8;ZZLX/0t7U;Lkotlin/jvm/functions/Function0;LX/00tE;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t7S;->LL:LX/00x8;

    iput-boolean p2, p0, LX/0t7S;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0t7S;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0t7S;->LLJJIJIL:LX/0t7U;

    iput-object p5, p0, LX/0t7S;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0t7S;->LLJJJIL:LX/00tE;

    iput-boolean p7, p0, LX/0t7S;->LLJJJJ:Z

    iput-wide p8, p0, LX/0t7S;->LLJJJJJIL:J

    iput p10, p0, LX/0t7S;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    iget-object v1, p0, LX/0t7S;->LL:LX/00x8;

    iget-boolean v2, p0, LX/0t7S;->LLJJIJI:Z

    iget-boolean v3, p0, LX/0t7S;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0t7S;->LLJJIJIL:LX/0t7U;

    iget-object v5, p0, LX/0t7S;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0t7S;->LLJJJIL:LX/00tE;

    iget-boolean v7, p0, LX/0t7S;->LLJJJJ:Z

    iget-wide v8, p0, LX/0t7S;->LLJJJJJIL:J

    iget v0, p0, LX/0t7S;->LLJJJJLIIL:I

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/0t7R;->LIZ(LX/00x8;ZZLX/0t7U;Lkotlin/jvm/functions/Function0;LX/00tE;ZJLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
