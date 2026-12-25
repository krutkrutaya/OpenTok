.class public final LX/1K52;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1K4v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;)V
    .locals 1

    iput-object p2, p0, LX/1K52;->LL:Ljava/lang/Integer;

    iput-boolean p1, p0, LX/1K52;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-object v1, p0, LX/1K52;->LL:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/1K52;->LLJJIJI:Z

    iput-object v1, v2, LX/1K4v;->LJIIIIZZ:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/1K4v;->LJIIIZ:Z

    return-object v2
.end method
