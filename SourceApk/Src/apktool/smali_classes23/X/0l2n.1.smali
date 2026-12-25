.class public final LX/0l2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ieb;


# direct methods
.method public constructor <init>(LX/0Ieb;)V
    .locals 0

    iput-object p1, p0, LX/0l2n;->LL:LX/0Ieb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "I18nCenterV3@f9b6.switchLocale$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LY/AObjectS284S0100000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, LY/AObjectS284S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0J6S;->LL:LX/0J6S;

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    new-instance v1, LX/0J6T;

    invoke-direct {v1, v3}, LX/0J6T;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0J6U;

    invoke-direct {v0, v3}, LX/0J6U;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
