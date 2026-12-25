.class public final LX/0jOi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0XsY;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/0jOa;


# direct methods
.method public constructor <init>(LX/0jOa;Lkotlin/jvm/functions/Function0;LX/05Kr;)V
    .locals 0

    iput-object p2, p0, LX/0jOi;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0jOi;->LIZIZ:LX/05Kr;

    iput-object p1, p0, LX/0jOi;->LIZJ:LX/0jOa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0jOi;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0ZQD;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v2, p0, LX/0jOi;->LIZIZ:LX/05Kr;

    iget-object v1, p0, LX/0jOi;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0jOi;->LIZJ:LX/0jOa;

    invoke-static {v2, v1, v0, p1}, LX/0jOY;->LJI(LX/05Kr;Lkotlin/jvm/functions/Function0;LX/0jOa;Z)V

    return-void
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jOi;->LIZJ:LX/0jOa;

    iget-object v0, v0, LX/0jOa;->LJFF:LX/0jPY;

    invoke-static {v0}, LX/0jPO;->LIZ(LX/0jPY;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
