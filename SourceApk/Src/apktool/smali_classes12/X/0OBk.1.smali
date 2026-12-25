.class public final LX/0OBk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14Mp;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/14Mp;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0OBk;->LL:LX/14Mp;

    iput-boolean p2, p0, LX/0OBk;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0OBk;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0OBk;->LL:LX/14Mp;

    iget-boolean v3, p0, LX/0OBk;->LLJJIJI:Z

    iget-boolean v2, p0, LX/0OBk;->LLJJIJIIJIL:Z

    sget-object v1, LX/14Ms;->CHANGE:LX/14Ms;

    sget-object v0, LX/14Mw;->GO_BACK:LX/14Mw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/14Mp;->LJI(ZZLX/14Ms;LX/14Mw;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
