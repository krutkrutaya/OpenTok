.class public final synthetic LX/1EGh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JVV;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1EIj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EGh;->LL:LX/0JVV;

    iput-object p2, p0, LX/1EGh;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1EGh;->LL:LX/0JVV;

    iget-object v4, p0, LX/1EGh;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PiaContext@f094.<init>$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0JVV;->LIZLLL(LX/0CsS;)V

    sget-object v2, LX/0JV4;->LIZ:LX/0JV5;

    invoke-virtual {v2, v4}, LX/0JV5;->LIZIZ(Ljava/lang/String;)LX/0CsV;

    move-result-object v0

    iget-object v0, v0, LX/0CsV;->LJFF:LX/0CsS;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/0JVV;->LIZLLL(LX/0CsS;)V

    :cond_0
    sget-object v1, LX/0CsW;->LJI:Ljava/util/List;

    invoke-virtual {v5, v1}, LX/0JVV;->LJ(Ljava/util/List;)V

    invoke-virtual {v2, v4}, LX/0JV5;->LIZIZ(Ljava/lang/String;)LX/0CsV;

    move-result-object v0

    iget-object v0, v0, LX/0CsV;->LIZLLL:Ljava/util/List;

    if-eq v0, v1, :cond_1

    invoke-virtual {v5, v0}, LX/0JVV;->LJ(Ljava/util/List;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
