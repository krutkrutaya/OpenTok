.class public final LX/1dgR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LcH;

.field public final synthetic LLJJIJI:LX/0Lpy;


# direct methods
.method public constructor <init>(LX/0LcH;LX/0Lpy;)V
    .locals 1

    iput-object p1, p0, LX/1dgR;->LL:LX/0LcH;

    iput-object p2, p0, LX/1dgR;->LLJJIJI:LX/0Lpy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0KBX;

    iget-object v1, p0, LX/1dgR;->LL:LX/0LcH;

    iget-object v0, p0, LX/1dgR;->LLJJIJI:LX/0Lpy;

    check-cast v0, LX/0Lq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0LcH;->LJFF(LX/0KBX;LX/0Lq1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
