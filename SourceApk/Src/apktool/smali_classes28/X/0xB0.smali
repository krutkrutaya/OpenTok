.class public final LX/0xB0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0xOo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PZz;


# direct methods
.method public constructor <init>(LX/0PZz;)V
    .locals 1

    iput-object p1, p0, LX/0xB0;->LL:LX/0PZz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xB0;->LL:LX/0PZz;

    invoke-virtual {v0}, LX/0PZz;->v3()LX/0xOo;

    move-result-object v0

    return-object v0
.end method
