.class public final synthetic LX/0tIG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tIA;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0tIA;ZFZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tIG;->LL:LX/0tIA;

    iput-boolean p2, p0, LX/0tIG;->LLJJIJI:Z

    iput p3, p0, LX/0tIG;->LLJJIJIIJIL:F

    iput-boolean p4, p0, LX/0tIG;->LLJJIJIL:Z

    iput-object p5, p0, LX/0tIG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0tIG;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v1, p0, LX/0tIG;->LL:LX/0tIA;

    iget-boolean v2, p0, LX/0tIG;->LLJJIJI:Z

    iget v3, p0, LX/0tIG;->LLJJIJIIJIL:F

    iget-boolean v4, p0, LX/0tIG;->LLJJIJIL:Z

    iget-object v5, p0, LX/0tIG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0tIG;->LLJJJIL:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0tI5;->LIZIZ(LX/0tIA;ZFZLkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
