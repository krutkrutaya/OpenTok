.class public final synthetic LX/0sv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/00Vo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIL:LX/00AG;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/00Vo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;ZFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sv7;->LL:LX/00Vo;

    iput-object p2, p0, LX/0sv7;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0sv7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0sv7;->LLJJIJIL:LX/00AG;

    iput-boolean p5, p0, LX/0sv7;->LLJJJ:Z

    iput p6, p0, LX/0sv7;->LLJJJIL:F

    iput p7, p0, LX/0sv7;->LLJJJJ:I

    iput p8, p0, LX/0sv7;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v1, p0, LX/0sv7;->LL:LX/00Vo;

    iget-object v2, p0, LX/0sv7;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0sv7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0sv7;->LLJJIJIL:LX/00AG;

    iget-boolean v5, p0, LX/0sv7;->LLJJJ:Z

    iget v6, p0, LX/0sv7;->LLJJJIL:F

    iget v0, p0, LX/0sv7;->LLJJJJ:I

    iget v9, p0, LX/0sv7;->LLJJJJJIL:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0sv6;->LIZ(LX/00Vo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;ZFLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
