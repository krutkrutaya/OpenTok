.class public final LX/0q8g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0q8j;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0q8j;Z)V
    .locals 1

    iput-object p1, p0, LX/0q8g;->LL:LX/0q8j;

    iput-boolean p2, p0, LX/0q8g;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    iget-object v0, p0, LX/0q8g;->LL:LX/0q8j;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Oy4;->LIZ:LX/0Oy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Oy4;->LIZ()V

    const/4 v0, 0x0

    sput v0, LX/0Oy4;->LJII:I

    iget-boolean v0, p0, LX/0q8g;->LLJJIJI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Oy4;->LJI:LX/0q8d;

    iget-wide v0, v0, LX/0q8d;->LIZ:J

    invoke-static {v0, v1}, LX/0Oy4;->LJ(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
