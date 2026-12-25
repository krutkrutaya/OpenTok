.class public final LX/04fy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04gA;",
        "LX/04h8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04eM;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/04h8;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04eM;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04eM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/04h8;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/04fy;->LL:LX/04eM;

    iput-object p2, p0, LX/04fy;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/04gA;

    sget-object v0, LX/04ey;->LIZ:LX/04fu;

    iget-object v7, p0, LX/04fy;->LL:LX/04eM;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {v7}, LX/04gf;->LIZ(LX/04eM;)[LX/04gx;

    move-result-object v2

    new-instance v3, LX/04h8;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v3, v1, v4, v0}, LX/04h8;-><init>(ILjava/lang/String;I)V

    if-eqz v2, :cond_2

    new-instance v6, LX/05V8;

    invoke-direct {v6, v2}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04gx;

    invoke-interface {v5}, LX/04gx;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04ey;->LIZ:LX/04fu;

    new-instance v0, LX/1WZp;

    invoke-direct {v0, v5, v7}, LX/1WZp;-><init>(LX/04gx;LX/04eM;)V

    invoke-static {v7, v2, v1, v0}, LX/04ey;->LIZIZ(LX/04eM;Ljava/lang/String;LX/04fu;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04h8;

    invoke-static {v0}, LX/0QJO;->LIZIZ(LX/04h8;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0QJO;->LIZ(LX/04h8;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    const-string v0, "InnerError"

    invoke-static {v7, v0}, LX/04g2;->LIZ(LX/04eM;Ljava/lang/String;)LX/04gA;

    move-result-object v5

    sget-object v0, LX/04gS;->WARN:LX/04gS;

    iput-object v0, v5, LX/04gA;->LJFF:LX/04gS;

    const/4 v2, -0x1

    iput v2, v5, LX/04gA;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inner error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04gA;->LIZLLL:Ljava/lang/String;

    iput-object v6, v5, LX/04gA;->LJI:Ljava/lang/Throwable;

    invoke-static {v5}, LX/04i2;->LIZ(LX/04gA;)V

    new-instance v3, LX/04h8;

    iget-object v1, v5, LX/04gA;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/04h8;-><init>(ILjava/lang/String;I)V

    :cond_2
    iget-object v0, p1, LX/04gA;->LJ:LX/04gE;

    invoke-virtual {v0}, LX/04gE;->LIZ()V

    sget-object v0, LX/04ey;->LIZ:LX/04fu;

    iget-object v2, p0, LX/04fy;->LL:LX/04eM;

    iget-object v1, p0, LX/04fy;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_3

    invoke-static {v2, v4}, LX/04ey;->LIZ(LX/04eM;LX/04hK;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/04h8;->LIZJ:Ljava/lang/Object;

    iget v0, v3, LX/04h8;->LIZ:I

    iput v0, p1, LX/04gA;->LIZJ:I

    iget-object v0, v3, LX/04h8;->LIZIZ:Ljava/lang/String;

    iput-object v0, p1, LX/04gA;->LIZLLL:Ljava/lang/String;

    return-object v3

    :cond_3
    new-instance v0, LX/04hK;

    invoke-direct {v0, v1, v3}, LX/04hK;-><init>(Lkotlin/jvm/functions/Function1;LX/04h8;)V

    invoke-static {v2, v0}, LX/04ey;->LIZ(LX/04eM;LX/04hK;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    throw v0
.end method
