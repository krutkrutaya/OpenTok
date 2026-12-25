.class public final synthetic LX/0tXq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tXs;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0tXs;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tXq;->LL:LX/0tXs;

    iput-boolean p2, p0, LX/0tXq;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0tXq;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0tXq;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0tXq;->LL:LX/0tXs;

    iget-boolean v2, p0, LX/0tXq;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0tXq;->LLJJIJIIJIL:Z

    iget v0, p0, LX/0tXq;->LLJJIJIL:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/0tXe;->LJIIIIZZ(LX/0tXs;ZZLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
