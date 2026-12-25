.class public final LX/0HbE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HeX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HbA;


# direct methods
.method public constructor <init>(LX/0HbA;)V
    .locals 1

    iput-object p1, p0, LX/0HbE;->LL:LX/0HbA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0HeX;

    iget-object v0, p0, LX/0HbE;->LL:LX/0HbA;

    iget-object v2, v0, LX/0HbA;->LIZ:LX/0Hb3;

    iget-object v1, v2, LX/0Hb3;->LIZIZ:LX/0Hb8;

    iget-object v0, v2, LX/0Hb3;->LIZ:LX/0Hb6;

    iget-object v0, v0, LX/0Hb6;->LJFF:LX/0HaT;

    invoke-direct {v3, v1, v0, v2}, LX/0HeX;-><init>(LX/0Hb8;LX/0HaT;LX/0Hb3;)V

    return-object v3
.end method
