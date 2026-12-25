.class public final LX/0Hwj;
.super LX/0GHy;
.source "SourceFile"

# interfaces
.implements LX/0GHz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GHy<",
        "LX/0xIV;",
        ">;",
        "LX/0GHz;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0JeS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07qB;LX/07qB;ZLX/0I0r;)V
    .locals 0

    invoke-direct {p0}, LX/0GHy;-><init>()V

    iput-object p1, p0, LX/0Hwj;->LIZ:LX/07qB;

    iput-object p2, p0, LX/0Hwj;->LIZIZ:LX/07qB;

    iput-boolean p3, p0, LX/0Hwj;->LIZJ:Z

    iput-object p4, p0, LX/0Hwj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIIL()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0xIV;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0xFv;

    invoke-direct {v0, p0}, LX/0xFv;-><init>(LX/0Hwj;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v0

    return-object v0
.end method
