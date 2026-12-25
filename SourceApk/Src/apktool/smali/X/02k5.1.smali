.class public final LX/02k5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/00tr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00tu;


# direct methods
.method public constructor <init>(LX/00tu;)V
    .locals 1

    iput-object p1, p0, LX/02k5;->LL:LX/00tu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02k5;->LL:LX/00tu;

    invoke-virtual {v0}, LX/00tu;->LIZ()J

    move-result-wide v1

    new-instance v0, LX/00tr;

    invoke-direct {v0, v1, v2}, LX/00tr;-><init>(J)V

    return-object v0
.end method
