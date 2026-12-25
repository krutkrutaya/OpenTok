.class public final LX/1Fzf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0U6g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0U6e;


# direct methods
.method public constructor <init>(LX/0U6e;)V
    .locals 1

    iput-object p1, p0, LX/1Fzf;->LL:LX/0U6e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Fzf;->LL:LX/0U6e;

    iget-object v0, v0, LX/0U6e;->LIZIZ:LX/0U6g;

    return-object v0
.end method
