.class public abstract LX/0Bre;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0C4K;Landroid/app/Activity;LX/0C44;)V
.end method

.method public abstract LIZIZ(Landroid/net/Uri;LX/0C4K;)LX/0CR5;
.end method

.method public abstract LIZJ(LX/0C4K;)V
.end method

.method public abstract LIZLLL(Landroid/content/Intent;)Landroid/net/Uri;
.end method

.method public abstract LJ(LX/0C4K;)V
.end method

.method public abstract LJFF(LX/0C4K;Landroid/app/Activity;LX/0C44;)Z
.end method

.method public final LJI(Landroid/app/Activity;Landroid/content/Intent;LX/0C3H;LX/0C44;)V
    .locals 7

    sget-object v0, LX/04yI;->LIZ:LX/04y9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04y9;->LIZIZ()V

    :cond_0
    sget-object v6, LX/0C4D;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/04yI;->LIZ:LX/04y9;

    if-eqz v1, :cond_1

    const-string v0, "deep_link_sdk_start"

    invoke-interface {v1, v0, v2}, LX/04y9;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0, p2}, LX/0Bre;->LIZLLL(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0C4K;

    invoke-direct {v5, p1, v0, p2, v0}, LX/0C4K;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {p0, v5}, LX/0Bre;->LIZJ(LX/0C4K;)V

    invoke-virtual {p0, v5}, LX/0Bre;->LJ(LX/0C4K;)V

    invoke-virtual {p0, v5, p1, p4}, LX/0Bre;->LJFF(LX/0C4K;Landroid/app/Activity;LX/0C44;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    iget-boolean v0, p4, LX/0C44;->LIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iget-object v0, p4, LX/0C44;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v1, LX/0C6c;

    invoke-direct {v1, p3, p0, p4}, LX/0C6c;-><init>(LX/0C3H;LX/0Bre;LX/0C44;)V

    sput-object v5, LX/0C48;->LJ:LX/0C4K;

    sget-boolean v0, LX/0C48;->LIZJ:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0C48;->LIZ:LX/0C6Z;

    if-nez v0, :cond_5

    sput-object v1, LX/0C48;->LIZ:LX/0C6Z;

    const/4 v0, 0x1

    sput-boolean v0, LX/0C48;->LIZJ:Z

    :cond_5
    new-instance v3, LX/0C6n;

    invoke-direct {v3}, LX/0C6n;-><init>()V

    sget-object v1, LX/0C6o;->LIZ:LX/03DB;

    new-instance v0, LX/0C6q;

    invoke-direct {v0, v3}, LX/0C6q;-><init>(LX/0C6n;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/0C48;->LIZLLL:LX/03CW;

    :cond_6
    sget-object v0, LX/0C48;->LIZ:LX/0C6Z;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0C6Z;->LIZIZ:LX/0C6d;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5, v0}, LX/0C6d;->LIZIZ(LX/0C4K;LX/0C6d;)V

    :cond_7
    invoke-virtual {p0, v5, p1, p4}, LX/0Bre;->LIZ(LX/0C4K;Landroid/app/Activity;LX/0C44;)V

    sget-object v0, LX/04yI;->LIZ:LX/04y9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04y9;->LIZJ()V

    :cond_8
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/04yI;->LIZ:LX/04y9;

    if-eqz v1, :cond_9

    const-string v0, "deep_link_sdk_end"

    invoke-interface {v1, v0, v2}, LX/04y9;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    return-void
.end method
