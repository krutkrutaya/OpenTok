.class public final synthetic LX/0swf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(JJLX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0swf;->LL:J

    iput-wide p3, p0, LX/0swf;->LLJJIJI:J

    iput-object p5, p0, LX/0swf;->LLJJIJIIJIL:LX/00AG;

    iput-object p6, p0, LX/0swf;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0swf;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0swf;->LLJJJIL:I

    iput p9, p0, LX/0swf;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-wide v1, p0, LX/0swf;->LL:J

    iget-wide v3, p0, LX/0swf;->LLJJIJI:J

    iget-object v5, p0, LX/0swf;->LLJJIJIIJIL:LX/00AG;

    iget-object v6, p0, LX/0swf;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0swf;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0swf;->LLJJJIL:I

    iget v10, p0, LX/0swf;->LLJJJJ:I

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0swe;->LIZ(JJLX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
