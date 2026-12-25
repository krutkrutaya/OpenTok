.class public final LX/1PgN;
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
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1PgN;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "PushForegroundClearController@23b4.subscribeForeground$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-static {}, LX/042m;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sput-object v3, LX/042S;->LJ:LX/1PgP;

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v5, LX/042S;->LJ:LX/1PgP;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/1PgP;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    sput-object v3, LX/042S;->LJ:LX/1PgP;

    sget-object v0, LX/042S;->LIZ:LX/042S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/042S;->LJI(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/1PgP;->LIZIZ:LX/1Pgg;

    const/16 v0, 0x2f

    invoke-static {v1, v3, v2, v0}, LX/1Pgg;->LIZ(LX/1Pgg;Ljava/lang/Long;Ljava/lang/String;I)LX/1Pgg;

    move-result-object v4

    iget-object v3, v5, LX/1PgP;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    iget-object v1, p0, LX/1PgN;->LL:Landroid/content/Context;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(Landroid/content/Context;LX/1Pgg;LX/1PgP;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
