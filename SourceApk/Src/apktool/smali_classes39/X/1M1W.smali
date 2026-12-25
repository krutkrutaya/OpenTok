.class public final LX/1M1W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0NX9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CTG;


# direct methods
.method public constructor <init>(LX/0CTG;)V
    .locals 1

    iput-object p1, p0, LX/1M1W;->LL:LX/0CTG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0BXZ;->LIZIZ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0BXZ;->LIZ:LX/06FY;

    iget-object v0, p0, LX/1M1W;->LL:LX/0CTG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
