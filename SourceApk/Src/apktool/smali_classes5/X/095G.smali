.class public final LX/095G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/095Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/095Z<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/095Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095Z<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/095G;->LL:LX/095Z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/095G;->LL:LX/095Z;

    iget-object v1, v0, LX/095Z;->LJ:LX/06i3;

    const-string/jumbo v0, "x-tt-pipo-relay-handled"

    invoke-virtual {v1, v0}, LX/06i3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
