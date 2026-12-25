.class public final synthetic LX/0mq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0Bxv;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(IILX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0mq3;->LL:LX/0Bxv;

    iput-object p3, p0, LX/0mq3;->LLJJIJI:LX/00AG;

    iput-boolean p7, p0, LX/0mq3;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/0mq3;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0mq3;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput p1, p0, LX/0mq3;->LLJJJIL:I

    iput p2, p0, LX/0mq3;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    iget-object v4, p0, LX/0mq3;->LL:LX/0Bxv;

    iget-object v3, p0, LX/0mq3;->LLJJIJI:LX/00AG;

    iget-boolean v7, p0, LX/0mq3;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/0mq3;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0mq3;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0mq3;->LLJJJIL:I

    iget v1, p0, LX/0mq3;->LLJJJJ:I

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static/range {v0 .. v7}, LX/0swq;->LIZLLL(IILX/009b;LX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
