.class public final LX/1P7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/075Q;


# direct methods
.method public constructor <init>(LX/075Q;)V
    .locals 0

    iput-object p1, p0, LX/1P7n;->LL:LX/075Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MovingReminderManager@547e.<init>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1P7q;->LIZ:LX/03GO;

    new-instance v1, LX/0Q8R;

    iget-object v0, p0, LX/1P7n;->LL:LX/075Q;

    invoke-direct {v1, v0}, LX/0Q8R;-><init>(LX/075Q;)V

    sget-object v0, LX/1P7q;->LIZ:LX/03GO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03GO;->dismiss()V

    :cond_0
    invoke-virtual {v1}, LX/0Q8R;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
