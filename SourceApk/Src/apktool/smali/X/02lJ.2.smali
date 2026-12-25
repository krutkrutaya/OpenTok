.class public final LX/02lJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01NA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00oE;


# direct methods
.method public constructor <init>(LX/00oE;)V
    .locals 1

    iput-object p1, p0, LX/02lJ;->LL:LX/00oE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/01NA;

    iget-object v1, p0, LX/02lJ;->LL:LX/00oE;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/01NA;-><init>(LX/00oE;F)V

    return-object v2
.end method
