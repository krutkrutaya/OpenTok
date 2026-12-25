.class public final LX/0FqU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1bhs;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fnu;


# direct methods
.method public constructor <init>(LX/0Fnu;)V
    .locals 1

    iput-object p1, p0, LX/0FqU;->LL:LX/0Fnu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1bhs;

    iget-object v0, p0, LX/0FqU;->LL:LX/0Fnu;

    iget-object v2, v0, LX/0Fnu;->LIZ:LX/0CMQ;

    new-instance v1, LX/0uiu;

    iget-object v0, p0, LX/0FqU;->LL:LX/0Fnu;

    invoke-direct {v1, v0}, LX/0uiu;-><init>(LX/0Fnu;)V

    iget-object v0, p0, LX/0FqU;->LL:LX/0Fnu;

    iget-object v0, v0, LX/0Fnu;->LJIIL:LX/0FqC;

    invoke-direct {v3, v2, v1, v0}, LX/1bhs;-><init>(LX/0CMQ;LX/0uiu;LX/0FqC;)V

    return-object v3
.end method
