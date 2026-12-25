.class public final LX/0oem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0oel;

.field public final synthetic LIZIZ:LX/0oeP;


# direct methods
.method public constructor <init>(LX/0oel;LX/0oeP;)V
    .locals 0

    iput-object p1, p0, LX/0oem;->LIZ:LX/0oel;

    iput-object p2, p0, LX/0oem;->LIZIZ:LX/0oeP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;)V"
        }
    .end annotation

    const-string v1, "CategoricalPagingStickerFetcher@2816.requestActual$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/0oen;

    check-cast p1, LX/08c8;

    invoke-direct {v10, p1}, LX/0oen;-><init>(LX/08c8;)V

    iget-object v0, p0, LX/0oem;->LIZ:LX/0oel;

    iget-object v2, v0, LX/0oel;->LIZIZ:LX/0JeS;

    iget-object v3, v0, LX/0oel;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0oem;->LIZIZ:LX/0oeP;

    iget-object v4, v0, LX/0oeP;->LIZ:Ljava/lang/String;

    iget v5, v0, LX/0oeP;->LIZIZ:I

    iget v6, v0, LX/0oeP;->LIZJ:I

    iget v7, v0, LX/0oeP;->LIZLLL:I

    iget-object v8, v0, LX/0oeP;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0xLa;->LIZIZ()Ljava/util/Map;

    move-result-object v9

    invoke-interface/range {v2 .. v10}, LX/0JeS;->LJJ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;LX/0oen;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
