.class public final LX/0Sr9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16L3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0S3h;


# direct methods
.method public constructor <init>(LX/0S3h;)V
    .locals 1

    iput-object p1, p0, LX/0Sr9;->LL:LX/0S3h;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/16L3;

    iget-object v4, p0, LX/0Sr9;->LL:LX/0S3h;

    sget-object v3, LX/0S3s;->LJIJJLI:LX/0S3s;

    new-instance v2, LX/0SqD;

    iget-boolean v1, p1, LX/16L3;->LIZIZ:Z

    iget-object v0, p1, LX/16L3;->LIZ:LX/0StH;

    invoke-direct {v2, v1, v0}, LX/0SqD;-><init>(ZLjava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    iget-object v4, p0, LX/0Sr9;->LL:LX/0S3h;

    sget-object v3, LX/0S3s;->LJIL:LX/0S3s;

    new-instance v2, LX/0SqD;

    iget-boolean v1, p1, LX/16L3;->LIZIZ:Z

    iget-object v0, p1, LX/16L3;->LIZ:LX/0StH;

    invoke-direct {v2, v1, v0}, LX/0SqD;-><init>(ZLjava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
