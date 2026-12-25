.class public final LX/1XG5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0JeT;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;J)V
    .locals 1

    iput-object p1, p0, LX/1XG5;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1XG5;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1XG5;->LLJJIJIIJIL:LX/0JeT;

    iput-object p4, p0, LX/1XG5;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide p5, p0, LX/1XG5;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0KwX;->LIZ:LX/0KwX;

    new-instance v1, LX/1XG4;

    iget-object v4, p0, LX/1XG5;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/1XG5;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1XG5;->LLJJIJIIJIL:LX/0JeT;

    iget-object v7, p0, LX/1XG5;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-wide v8, p0, LX/1XG5;->LLJJJ:J

    invoke-direct/range {v1 .. v9}, LX/1XG4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect-ra-failed"

    invoke-static {v0, v1}, LX/0KwX;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
