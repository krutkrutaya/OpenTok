.class public final synthetic LX/0sxM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tIC;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJ:LX/038Z;

.field public final synthetic LLJJJJJIL:LX/00AG;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public synthetic constructor <init>(LX/0tIC;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Z;LX/00AG;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sxM;->LL:LX/0tIC;

    iput p2, p0, LX/0sxM;->LLJJIJI:I

    iput-boolean p3, p0, LX/0sxM;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0sxM;->LLJJIJIL:Z

    iput-object p5, p0, LX/0sxM;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0sxM;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0sxM;->LLJJJJ:LX/038Z;

    iput-object p8, p0, LX/0sxM;->LLJJJJJIL:LX/00AG;

    iput p9, p0, LX/0sxM;->LLJJJJLIIL:I

    iput p10, p0, LX/0sxM;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v1, p0, LX/0sxM;->LL:LX/0tIC;

    iget v2, p0, LX/0sxM;->LLJJIJI:I

    iget-boolean v3, p0, LX/0sxM;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/0sxM;->LLJJIJIL:Z

    iget-object v5, p0, LX/0sxM;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0sxM;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0sxM;->LLJJJJ:LX/038Z;

    iget-object v8, p0, LX/0sxM;->LLJJJJJIL:LX/00AG;

    iget v0, p0, LX/0sxM;->LLJJJJLIIL:I

    iget v11, p0, LX/0sxM;->LLJJL:I

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0tI5;->LIZJ(LX/0tIC;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Z;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
