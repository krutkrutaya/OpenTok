.class public final synthetic LX/0tHA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/01ps;

.field public final synthetic LLJJIJI:LX/01ps;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/01ps;LX/01ps;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tHA;->LL:LX/01ps;

    iput-object p2, p0, LX/0tHA;->LLJJIJI:LX/01ps;

    iput p3, p0, LX/0tHA;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0tHA;->LL:LX/01ps;

    iget-object v2, p0, LX/0tHA;->LLJJIJI:LX/01ps;

    iget v1, p0, LX/0tHA;->LLJJIJIIJIL:I

    check-cast p1, LX/00xt;

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    invoke-static {p1, v2, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
