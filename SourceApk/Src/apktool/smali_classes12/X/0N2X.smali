.class public final LX/0N2X;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0N2Y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0Hd5;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0N2X;->LL:LX/0Hd5;

    iput-object p2, p0, LX/0N2X;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0N2X;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0N2X;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLILLLLZI()LX/0Hfk;

    move-result-object v3

    iget-object v2, p0, LX/0N2X;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0N2X;->LLJJIJIIJIL:J

    invoke-interface {v3, v0, v1, v2}, LX/0Hfk;->LJFF(JLjava/lang/String;)LX/0N2Y;

    move-result-object v0

    return-object v0
.end method
