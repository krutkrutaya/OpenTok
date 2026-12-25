.class public final LX/1CfC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ChF;


# instance fields
.field public final LIZ:LX/03GF;


# direct methods
.method public constructor <init>(LX/03GF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CfC;->LIZ:LX/03GF;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1CfC;->LIZ:LX/03GF;

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0tqq;)V
    .locals 4

    iget-object v3, p0, LX/1CfC;->LIZ:LX/03GF;

    iget-object v2, p1, LX/0tqq;->LIZ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, LX/0tqq;->LIZIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v2, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1CfC;->LIZ:LX/03GF;

    invoke-interface {v0, p1}, LX/03GF;->j(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1CfC;->LIZ:LX/03GF;

    invoke-interface {v0, p1}, LX/03GF;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/1CfC;->LIZ:LX/03GF;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/03GF;->LLLILZLLLI(Z)V

    return-void
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, LX/1CfC;->LIZ:LX/03GF;

    invoke-interface {v0}, LX/03GF;->onHide()V

    return-void
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/1CfC;->LIZ:LX/03GF;

    invoke-interface {v0}, LX/03GF;->onShow()V

    return-void
.end method
