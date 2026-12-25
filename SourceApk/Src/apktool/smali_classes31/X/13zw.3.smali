.class public final LX/13zw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0PVh;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/14F8;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/13zw;->LL:Landroid/app/Activity;

    iput-object p3, p0, LX/13zw;->LLJJIJI:Ljava/lang/String;

    const-string v0, "settings_page"

    iput-object v0, p0, LX/13zw;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "log_out_bind"

    iput-object v0, p0, LX/13zw;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/13zw;->LLJJJ:LX/0PVh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    sget-object v1, LX/0H3S;->LIZLLL:LX/0H3S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/0H3S;->LIZIZ(Landroid/content/Context;)V

    iget-object v5, v1, LX/0H3S;->LIZIZ:[LX/0H3T;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget-boolean v0, v1, LX/0H3T;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v9, v1, LX/0H3T;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    new-instance v1, LX/12Vv;

    iget-object v0, p0, LX/13zw;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111dc6

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    iget-object v0, p0, LX/13zw;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v4, Lkotlin/jvm/internal/AwS4S3200000_29_I1;

    iget-object v7, p0, LX/13zw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/13zw;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/13zw;->LL:Landroid/app/Activity;

    iget-object v6, p0, LX/13zw;->LLJJJ:LX/0PVh;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS4S3200000_29_I1;-><init>(Landroid/app/Activity;LX/0PVh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v1, p0, LX/13zw;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/13zw;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, v9}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "bind_notify"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShowBindDialogHandler@3329.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13zw;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
