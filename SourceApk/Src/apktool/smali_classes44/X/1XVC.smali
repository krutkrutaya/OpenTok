.class public final synthetic LX/1XVC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/1XV7;

.field public final synthetic LLJJIJI:LX/1XVH;

.field public final synthetic LLJJIJIIJIL:LX/1XVD;

.field public final synthetic LLJJIJIL:LX/1XV7;

.field public final synthetic LLJJJ:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(LX/1XV7;LX/1XVH;LX/1XVD;LX/1XV7;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XVC;->LL:LX/1XV7;

    iput-object p2, p0, LX/1XVC;->LLJJIJI:LX/1XVH;

    iput-object p3, p0, LX/1XVC;->LLJJIJIIJIL:LX/1XVD;

    iput-object p4, p0, LX/1XVC;->LLJJIJIL:LX/1XV7;

    iput-object p5, p0, LX/1XVC;->LLJJJ:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v3, p0, LX/1XVC;->LL:LX/1XV7;

    iget-object v2, p0, LX/1XVC;->LLJJIJI:LX/1XVH;

    iget-object v5, p0, LX/1XVC;->LLJJIJIIJIL:LX/1XVD;

    iget-object v4, p0, LX/1XVC;->LLJJIJIL:LX/1XV7;

    iget-object v7, p0, LX/1XVC;->LLJJJ:LX/03KJ;

    check-cast v6, LX/1TYH;

    iget-object v0, v3, LX/1XV7;->LIZIZ:LX/1XV8;

    new-instance v1, LX/1XV6;

    invoke-direct/range {v1 .. v7}, LX/1XV6;-><init>(LX/1XVH;LX/1XV7;LX/1XV7;LX/1XVD;LX/1TYH;LX/03KJ;)V

    invoke-interface {v0, v1}, LX/1XV8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
