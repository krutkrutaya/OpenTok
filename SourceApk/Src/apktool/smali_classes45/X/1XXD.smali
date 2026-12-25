.class public final LX/1XXD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBK;",
        "LX/0LuR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LcA;


# direct methods
.method public constructor <init>(LX/0LcA;)V
    .locals 1

    iput-object p1, p0, LX/1XXD;->LL:LX/0LcA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0KBK;

    new-instance v3, LX/0LuR;

    iget-object v0, p0, LX/1XXD;->LL:LX/0LcA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x3fe2000000000000L    # -7.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v2, v0

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0LuR;-><init>(III)V

    return-object v3
.end method
