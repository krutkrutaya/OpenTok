.class public final LX/09h5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09m1<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09g4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09g4<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09g4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09g4<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09h5;->LL:LX/09g4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09h5;->LL:LX/09g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/09m1;

    invoke-direct {v0}, LX/09m1;-><init>()V

    return-object v0
.end method
