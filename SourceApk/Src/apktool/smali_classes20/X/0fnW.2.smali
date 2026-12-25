.class public final LX/0fnW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fqI;


# direct methods
.method public constructor <init>(LX/0fqI;)V
    .locals 0

    iput-object p1, p0, LX/0fnW;->LL:LX/0fqI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, LX/0fnV;

    iget-object v1, p0, LX/0fnW;->LL:LX/0fqI;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/0fnV;-><init>(ZLX/0fqI;LX/03z4;)V

    invoke-static {p2, v2}, LX/0fmd;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
