.class public final LX/0YA7;
.super LX/0S2O;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0YA7;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, LX/0YA7;->LIZIZ:J

    iput-object p3, p0, LX/0YA7;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0S2O;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0YA7;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;JI)V
    .locals 4

    iget-object v3, p0, LX/0YA7;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, LX/0YA7;->LIZIZ:J

    iget-object v0, p0, LX/0YA7;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, LX/0Y3I;->LIZ(JLjava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
