.class public final synthetic LX/0tpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0tpv;


# direct methods
.method public synthetic constructor <init>(LX/0tpv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tpu;->LL:LX/0tpv;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0tpu;->LL:LX/0tpv;

    check-cast p1, LX/0tpt;

    new-instance v4, LX/0gk3;

    iget-object v3, p1, LX/0tpt;->LIZ:Ljava/util/List;

    iget-object v2, p1, LX/0tpt;->LIZIZ:Ljava/util/List;

    iget-object v1, p1, LX/0tpt;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0tpt;->LIZLLL:Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0gk3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v4}, LX/0tpv;->LIZIZ(LX/0gk3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
