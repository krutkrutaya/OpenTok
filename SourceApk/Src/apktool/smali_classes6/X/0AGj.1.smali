.class public final synthetic LX/0AGj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AGX;

.field public final synthetic LLJJIJI:LX/0AGh;


# direct methods
.method public synthetic constructor <init>(LX/0AGX;LX/0AGh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGj;->LL:LX/0AGX;

    iput-object p2, p0, LX/0AGj;->LLJJIJI:LX/0AGh;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0AGj;->LL:LX/0AGX;

    iget-object v1, p0, LX/0AGj;->LLJJIJI:LX/0AGh;

    iget-object v0, v0, LX/0AGX;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
