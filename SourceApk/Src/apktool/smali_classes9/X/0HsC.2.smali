.class public final LX/0HsC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hsu<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GI4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GI4<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GI4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GI4<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HsC;->LL:LX/0GI4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0HsC;->LL:LX/0GI4;

    new-instance v0, LX/0HtM;

    invoke-direct {v0, v1}, LX/0HtM;-><init>(LX/0GI4;)V

    invoke-static {v1, v0}, LX/0HtC;->LIZ(LX/0GHt;LX/0Hsw;)V

    return-object v0
.end method
