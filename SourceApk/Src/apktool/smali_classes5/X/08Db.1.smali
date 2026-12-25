.class public final LX/08Db;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/09gS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/08DE;


# direct methods
.method public constructor <init>(LX/08DE;)V
    .locals 0

    iput-object p1, p0, LX/08Db;->LIZ:LX/08DE;

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(LX/09b4;)V
    .locals 8

    check-cast p1, LX/09gS;

    new-instance v2, LX/0Atl;

    iget v3, p1, LX/09b4;->LJ:I

    iget v4, p1, LX/09b4;->LJFF:I

    iget-object v5, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v6, p1, LX/09b4;->LJII:Ljava/lang/String;

    iget-object v7, p1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    invoke-direct/range {v2 .. v7}, LX/0Atl;-><init>(IILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/08Db;->LIZ:LX/08DE;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/08DE;->LIZIZ(LX/0Atl;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v2}, LX/08DE;->LIZ(LX/0Atl;)V

    return-void
.end method
