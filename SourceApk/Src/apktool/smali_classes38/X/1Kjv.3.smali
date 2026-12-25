.class public final LX/1Kjv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Kjr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lew;


# direct methods
.method public constructor <init>(LX/0Lew;)V
    .locals 1

    iput-object p1, p0, LX/1Kjv;->LL:LX/0Lew;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1Kjr;

    new-instance v1, LX/0Lex;

    iget-object v0, p0, LX/1Kjv;->LL:LX/0Lew;

    invoke-direct {v1, v0}, LX/0Lex;-><init>(LX/0Lew;)V

    invoke-direct {v2, v1}, LX/1Kjr;-><init>(LX/0Lex;)V

    return-object v2
.end method
