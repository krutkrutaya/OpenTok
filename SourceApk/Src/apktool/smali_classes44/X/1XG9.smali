.class public final LX/1XG9;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0JeT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;JLX/0JeT;)V
    .locals 1

    iput-object p1, p0, LX/1XG9;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1XG9;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/1XG9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1XG9;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1XG9;->LLJJJ:J

    iput-object p7, p0, LX/1XG9;->LLJJJIL:LX/0JeT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    :try_start_0
    sget-object v0, LX/0KwX;->LIZ:LX/0KwX;

    iget-object v1, p0, LX/1XG9;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/1XG9;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/1XG9;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1XG9;->LLJJIJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/1XG9;->LLJJJ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0KwX;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/0dDz;->LIZ:LX/0dDz;

    iget-object v1, p0, LX/1XG9;->LLJJJIL:LX/0JeT;

    iget-object v0, p0, LX/1XG9;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0dDz;->LIZIZ(LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-wide v0, p0, LX/1XG9;->LLJJJ:J

    invoke-static {v0, v1}, LX/0KwX;->LJIIJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0dDz;->LIZ:LX/0dDz;

    iget-object v1, p0, LX/1XG9;->LLJJJIL:LX/0JeT;

    iget-object v0, p0, LX/1XG9;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0dDz;->LIZIZ(LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v2, LX/0KwX;->LIZ:LX/0KwX;

    iget-wide v0, p0, LX/1XG9;->LLJJJ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0KwX;->LJIIJ(J)V

    throw v3
.end method
