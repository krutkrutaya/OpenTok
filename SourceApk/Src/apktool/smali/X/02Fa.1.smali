.class public final LX/02Fa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/RectF;",
        "Landroid/graphics/RectF;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0018;


# direct methods
.method public constructor <init>(LX/0018;)V
    .locals 1

    iput-object p1, p0, LX/02Fa;->LL:LX/0018;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/RectF;

    check-cast p2, Landroid/graphics/RectF;

    iget-object v2, p0, LX/02Fa;->LL:LX/0018;

    invoke-static {p1}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v1

    invoke-static {p2}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0018;->LIZ(LX/01J6;LX/01J6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
