.class public final LX/0JR3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1ASx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JQb;


# direct methods
.method public constructor <init>(LX/0JQb;)V
    .locals 1

    iput-object p1, p0, LX/0JR3;->LL:LX/0JQb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/1ASx;

    iget-object v0, p0, LX/0JR3;->LL:LX/0JQb;

    iget-object v2, v0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    iget-wide v3, v0, LX/0JQb;->LIZLLL:J

    iget v5, v0, LX/0JQb;->LJ:I

    iget-object v6, v0, LX/0JQb;->LJFF:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/1ASx;-><init>(Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;JILjava/lang/String;)V

    return-object v1
.end method
