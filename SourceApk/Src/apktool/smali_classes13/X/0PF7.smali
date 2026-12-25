.class public final LX/0PF7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/16HY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PEo;


# direct methods
.method public constructor <init>(LX/0PEo;)V
    .locals 1

    iput-object p1, p0, LX/0PF7;->LL:LX/0PEo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/16HY;

    iget-object v0, p0, LX/0PF7;->LL:LX/0PEo;

    iget-object v0, v0, LX/0PEo;->LIZ:LX/0PF0;

    invoke-direct {v1, v0}, LX/16HY;-><init>(LX/0PF0;)V

    return-object v1
.end method
