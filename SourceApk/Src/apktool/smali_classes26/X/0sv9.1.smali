.class public final synthetic LX/0sv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/00Vo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/00Vo;Ljava/lang/String;LX/00AG;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sv9;->LL:LX/00Vo;

    iput-object p2, p0, LX/0sv9;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0sv9;->LLJJIJIIJIL:LX/00AG;

    iput-wide p4, p0, LX/0sv9;->LLJJIJIL:J

    iput p6, p0, LX/0sv9;->LLJJJ:I

    iput p7, p0, LX/0sv9;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v1, p0, LX/0sv9;->LL:LX/00Vo;

    iget-object v2, p0, LX/0sv9;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0sv9;->LLJJIJIIJIL:LX/00AG;

    iget-wide v4, p0, LX/0sv9;->LLJJIJIL:J

    iget v0, p0, LX/0sv9;->LLJJJ:I

    iget v8, p0, LX/0sv9;->LLJJJIL:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0sv8;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;JLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
