.class public final LX/0Hwo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "LX/0Hu7;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hwi;


# direct methods
.method public constructor <init>(LX/0Hwi;)V
    .locals 1

    iput-object p1, p0, LX/0Hwo;->LL:LX/0Hwi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0Hwo;->LL:LX/0Hwi;

    iget-object v0, v0, LX/0Hwi;->LIZ:LX/0Hwk;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Hwo;->LL:LX/0Hwi;

    iget-object v0, v0, LX/0Hwi;->LIZIZ:LX/0Hwm;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
