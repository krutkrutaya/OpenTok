.class public final LX/0hXq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0hWn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hXn;


# direct methods
.method public constructor <init>(LX/0hXn;)V
    .locals 1

    iput-object p1, p0, LX/0hXq;->LL:LX/0hXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0hWn;

    iget-object v0, p0, LX/0hXq;->LL:LX/0hXn;

    iget-object v0, v0, LX/0hXn;->LIZJ:LX/0hKV;

    invoke-direct {v1, v0}, LX/0hWn;-><init>(LX/0hKV;)V

    return-object v1
.end method
