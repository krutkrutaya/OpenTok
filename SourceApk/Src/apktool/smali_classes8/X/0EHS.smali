.class public final LX/0EHS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/05WK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EHJ;


# direct methods
.method public constructor <init>(LX/0EHJ;)V
    .locals 1

    iput-object p1, p0, LX/0EHS;->LL:LX/0EHJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/05WK;

    iget-object v0, p0, LX/0EHS;->LL:LX/0EHJ;

    iget-object v1, v0, LX/0EHJ;->LIZIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/05WK;-><init>(Landroid/content/Context;LX/05VT;)V

    return-object v2
.end method
