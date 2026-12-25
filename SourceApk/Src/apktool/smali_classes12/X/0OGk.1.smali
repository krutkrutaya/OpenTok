.class public final LX/0OGk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0FY2;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0FY2;)V
    .locals 1

    iput-object p1, p0, LX/0OGk;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0OGk;->LLJJIJI:LX/0FY2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, LX/0OGk;->LL:Ljava/lang/String;

    const-string v0, "break"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OGk;->LLJJIJI:LX/0FY2;

    iget-object v0, v1, LX/0FY2;->LJI:LX/0FY3;

    invoke-virtual {v0}, LX/0FY3;->LIZ()V

    iget-object v0, v1, LX/0FY2;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
