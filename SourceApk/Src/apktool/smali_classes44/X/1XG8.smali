.class public final LX/1XG8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0JeT;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1

    iput-object p1, p0, LX/1XG8;->LL:Landroid/content/Context;

    const-string v0, "boot"

    iput-object v0, p0, LX/1XG8;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/1XG8;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p2

    move-object v3, p1

    check-cast v3, LX/0JeT;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, LX/0KwX;->LIZ:LX/0KwX;

    new-instance v1, LX/1XG3;

    iget-object v2, p0, LX/1XG8;->LL:Landroid/content/Context;

    iget-object v5, p0, LX/1XG8;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, p0, LX/1XG8;->LLJJIJIIJIL:J

    invoke-direct/range {v1 .. v7}, LX/1XG3;-><init>(Landroid/content/Context;LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect-ra-resolved"

    invoke-static {v0, v1}, LX/0KwX;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
