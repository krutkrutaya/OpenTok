.class public final LX/0V8L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TsT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TsN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TsN<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TsN;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TsN<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0V8L;->LL:LX/0TsN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0TsT;

    iget-object v0, p0, LX/0V8L;->LL:LX/0TsN;

    invoke-direct {v1, v0}, LX/0TsT;-><init>(LX/0TsN;)V

    return-object v1
.end method
