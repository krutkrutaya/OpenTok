.class public final LX/0T1k;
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
        "+",
        "LX/16Ik;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T1f;


# direct methods
.method public constructor <init>(LX/0T1f;)V
    .locals 1

    iput-object p1, p0, LX/0T1k;->LL:LX/0T1f;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [LX/16Ik;

    new-instance v1, LX/16IA;

    iget-object v0, p0, LX/0T1k;->LL:LX/0T1f;

    invoke-virtual {v0}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16IA;-><init>(LX/160p;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/16IG;

    iget-object v0, p0, LX/0T1k;->LL:LX/0T1f;

    invoke-virtual {v0}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16IG;-><init>(LX/160p;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/16I6;

    iget-object v0, p0, LX/0T1k;->LL:LX/0T1f;

    invoke-virtual {v0}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16I6;-><init>(LX/160p;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/16IR;

    iget-object v0, p0, LX/0T1k;->LL:LX/0T1f;

    invoke-virtual {v0}, LX/0T1f;->LIZ()LX/160p;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16IR;-><init>(LX/160p;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
