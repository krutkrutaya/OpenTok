.class public final LX/0tyt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08j6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, LX/0tyt;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0tyt;->LLJJIJI:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0tyt;->LLJJIJIIJIL:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/08j6;

    iget-object v1, p0, LX/0tyt;->LL:Ljava/lang/String;

    const-string v2, "STANDARD"

    iget-object v3, p0, LX/0tyt;->LLJJIJI:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0tyt;->LLJJIJIIJIL:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-interface/range {v0 .. v6}, LX/08j6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
