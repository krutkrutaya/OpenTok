.class public final LX/0iR0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iQz;",
        "LX/0iQz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0iR0;->LL:Z

    iput-boolean p2, p0, LX/0iR0;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0iQz;

    iget-boolean v3, p0, LX/0iR0;->LL:Z

    iget-boolean v2, p0, LX/0iR0;->LLJJIJI:Z

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-static {p1, v3, v2, v1, v0}, LX/0iQz;->LIZ(LX/0iQz;ZZZI)LX/0iQz;

    move-result-object v0

    return-object v0
.end method
