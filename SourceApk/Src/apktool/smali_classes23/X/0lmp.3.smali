.class public final LX/0lmp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lkz;",
        "LX/0lkz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Dp6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Dp6<",
            "LX/0lkg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Dp6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dp6<",
            "LX/0lkg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lmp;->LL:LX/0Dp6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0lmp;->LL:LX/0Dp6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0lkz;

    invoke-direct {v0, v1}, LX/0lkz;-><init>(LX/07Pa;)V

    return-object v0
.end method
