.class public final LX/0BBE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08a9;",
        "LX/08a9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 1

    iput-boolean p1, p0, LX/0BBE;->LL:Z

    iput-wide p2, p0, LX/0BBE;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LX/0BBE;->LL:Z

    iget-wide v1, p0, LX/0BBE;->LLJJIJI:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08a9;

    invoke-direct {v0, v3, v1, v2}, LX/08a9;-><init>(ZJ)V

    return-object v0
.end method
