.class public final synthetic LX/0f6B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0f6B;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0f6B;->LLJJIJI:J

    iput-object p5, p0, LX/0f6B;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0f6B;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p1, p0, LX/0f6B;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v1, p0, LX/0f6B;->LL:Ljava/lang/String;

    iget-wide v2, p0, LX/0f6B;->LLJJIJI:J

    iget-object v4, p0, LX/0f6B;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0f6B;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0f6B;->LLJJJ:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Pki;->LIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
