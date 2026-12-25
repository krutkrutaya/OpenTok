.class public final LX/0Fpj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HpF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0Fpj;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0Fpj;->LL:LX/0FoP;

    iget-object v1, v0, LX/0FoP;->LIZ:LX/0CIy;

    iget-object v3, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    new-instance v2, LX/0HpH;

    new-instance v4, LX/0HpI;

    invoke-direct {v4, v3, v1}, LX/0HpI;-><init>(LX/0C8m;LX/0CIy;)V

    new-instance v5, LX/0HpJ;

    invoke-direct {v5, v1, v3}, LX/0HpJ;-><init>(LX/0CIy;LX/0C8m;)V

    new-instance v6, LX/0HYu;

    invoke-direct {v6, v1, v3}, LX/0HYu;-><init>(LX/0CIy;LX/0C8m;)V

    new-instance v7, LX/0HpM;

    new-instance v0, LX/0HYe;

    invoke-direct {v0, v3}, LX/0HYe;-><init>(LX/0C8m;)V

    invoke-direct {v7, v1, v3, v0}, LX/0HpM;-><init>(LX/0CIy;LX/0C8m;LX/0HYe;)V

    new-instance v8, LX/0HZ0;

    invoke-direct {v8, v3}, LX/0HZ0;-><init>(LX/0C8m;)V

    invoke-direct/range {v2 .. v8}, LX/0HpH;-><init>(LX/0C8m;LX/0HpI;LX/0HpJ;LX/0HYu;LX/0HpM;LX/0HZ0;)V

    return-object v2
.end method
