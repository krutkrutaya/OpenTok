.class public final synthetic LX/0f5M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0t0K;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0t0K;LX/00AG;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f5M;->LL:LX/0t0K;

    iput-object p2, p0, LX/0f5M;->LLJJIJI:LX/00AG;

    iput p3, p0, LX/0f5M;->LLJJIJIIJIL:I

    iput p4, p0, LX/0f5M;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0f5M;->LL:LX/0t0K;

    iget-object v2, p0, LX/0f5M;->LLJJIJI:LX/00AG;

    iget v0, p0, LX/0f5M;->LLJJIJIIJIL:I

    iget v1, p0, LX/0f5M;->LLJJIJIL:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, p1, v0, v1}, LX/0szJ;->LIZ(LX/0t0K;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
