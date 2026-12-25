.class public final synthetic LX/022m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0039;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0039;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022m;->LL:LX/0039;

    iput-object p2, p0, LX/022m;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/022m;->LLJJIJIIJIL:I

    iput p4, p0, LX/022m;->LLJJIJIL:I

    iput-object p5, p0, LX/022m;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/022m;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/022m;->LL:LX/0039;

    iget-object v5, p0, LX/022m;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/022m;->LLJJIJIIJIL:I

    iget v3, p0, LX/022m;->LLJJIJIL:I

    iget-object v6, p0, LX/022m;->LLJJJ:Ljava/lang/String;

    iget v4, p0, LX/022m;->LLJJJIL:I

    invoke-virtual {v1, v2, v3, v5, v6}, LX/0039;->LJIIIZ(IILjava/lang/String;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4, v0}, LX/0039;->LJJIIZ(ILX/00n3;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual/range {v1 .. v6}, LX/0039;->LJJIIZI(IIILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
