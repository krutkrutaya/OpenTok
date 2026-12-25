.class public final LX/0BRG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1DWN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BRB;


# direct methods
.method public constructor <init>(LX/0BRB;)V
    .locals 1

    iput-object p1, p0, LX/0BRG;->LL:LX/0BRB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1DWN;

    iget-object v2, p0, LX/0BRG;->LL:LX/0BRB;

    iget v1, v2, LX/0BRB;->LIZ:I

    new-instance v0, LX/1DWO;

    invoke-direct {v0, v2}, LX/1DWO;-><init>(LX/0BRB;)V

    invoke-direct {v3, v1, v0}, LX/1DWN;-><init>(ILX/1DWO;)V

    return-object v3
.end method
