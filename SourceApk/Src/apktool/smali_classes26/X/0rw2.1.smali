.class public final LX/0rw2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0rb1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T3v;


# direct methods
.method public constructor <init>(LX/0T3v;)V
    .locals 1

    iput-object p1, p0, LX/0rw2;->LL:LX/0T3v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0rb1;

    iget-boolean v0, p1, LX/0rb1;->LIZ:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Jw5;->LIZIZ:J

    iget-object v1, p0, LX/0rw2;->LL:LX/0T3v;

    iget-object v0, v1, LX/0T3v;->LLJZIJLIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, LX/0T3v;->LIZJ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
