.class public final LX/0FqJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0FrA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fnu;


# direct methods
.method public constructor <init>(LX/0Fnu;)V
    .locals 1

    iput-object p1, p0, LX/0FqJ;->LL:LX/0Fnu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0FrA;

    iget-object v0, p0, LX/0FqJ;->LL:LX/0Fnu;

    iget-object v1, v0, LX/0Fnu;->LIZ:LX/0CMQ;

    iget-object v0, v0, LX/0Fnu;->LIZJ:LX/0CLE;

    invoke-direct {v2, v1, v0}, LX/0FrA;-><init>(LX/0CMQ;LX/0CLE;)V

    return-object v2
.end method
