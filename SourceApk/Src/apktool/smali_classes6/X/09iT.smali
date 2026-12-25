.class public final synthetic LX/09iT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/038Y;


# direct methods
.method public synthetic constructor <init>(LX/038Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09iT;->LL:LX/038Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/09iT;->LL:LX/038Y;

    check-cast p1, LX/09iV;

    iget-object v2, p1, LX/09iV;->LIZ:Ljava/lang/Object;

    iget-object v1, p1, LX/09iV;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p1, LX/09iV;->LIZJ:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
