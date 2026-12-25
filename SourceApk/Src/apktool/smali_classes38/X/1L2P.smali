.class public final LX/1L2P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1L2N;


# direct methods
.method public constructor <init>(LX/1L2N;)V
    .locals 0

    iput-object p1, p0, LX/1L2P;->LIZ:LX/1L2N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v3, "StoryBrandView@9ac4.createProgressObservable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1L2P;->LIZ:LX/1L2N;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    check-cast p1, LX/08c8;

    const/16 v0, 0x2cc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/08c8;I)V

    iput-object v1, v2, LX/1L2N;->LLJJJ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
