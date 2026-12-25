.class public final LX/0M8O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LeI;


# direct methods
.method public constructor <init>(LX/0LeI;)V
    .locals 1

    iput-object p1, p0, LX/0M8O;->LL:LX/0LeI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0M8O;->LL:LX/0LeI;

    iget-object v0, v0, LX/0LeI;->LLL:LX/0M8R;

    iget-object v1, v0, LX/0M8R;->LJ:LX/0M8L;

    instance-of v0, v1, LX/0M8M;

    if-eqz v0, :cond_0

    check-cast v1, LX/0M8M;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0M8M;->LIZ:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
