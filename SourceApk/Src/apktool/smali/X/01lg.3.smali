.class public final LX/01lg;
.super LX/00mq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "LX/00nL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LX/00mq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/01lg;->LIZIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/01lg;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    iget-object v1, p0, LX/01lg;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nL;

    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
