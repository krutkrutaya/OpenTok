.class public final synthetic LX/0vmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0vn0;


# direct methods
.method public synthetic constructor <init>(LX/0vn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vmy;->LL:LX/0vn0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0vmy;->LL:LX/0vn0;

    check-cast p1, LX/0vmY;

    new-instance v3, LX/0gkG;

    iget-object v2, p1, LX/0vmY;->LIZ:Ljava/util/List;

    iget-object v1, p1, LX/0vmY;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0vmY;->LIZJ:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/0gkG;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v3}, LX/0vn0;->LIZIZ(LX/0gkG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
