.class public final LX/0ANX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALu;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/08J8;

.field public final synthetic LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/08J8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0ANX;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ANX;->LIZIZ:LX/08J8;

    iput-object p1, p0, LX/0ANX;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 8

    iget-object v0, p0, LX/0ANX;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/08Zl;->LIZ:LX/08Zl;

    iget-object v0, p0, LX/0ANX;->LIZIZ:LX/08J8;

    invoke-virtual {v0}, LX/08J8;->getEnd()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, LX/08Zl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/09J5;Ljava/util/Map;LX/0XdS;)V

    new-instance v1, LX/0nSQ;

    iget-object v0, p0, LX/0ANX;->LIZJ:Landroid/view/View;

    invoke-direct {v1, p1, p2, v0}, LX/0nSQ;-><init>(JLandroid/view/View;)V

    invoke-static {}, LX/06xh;->LIZ()Z

    return-void
.end method
