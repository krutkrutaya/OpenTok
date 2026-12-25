.class public final LX/0Jy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jxz;


# instance fields
.field public final synthetic LIZ:LX/0Jxx;


# direct methods
.method public constructor <init>(LX/0Jxx;)V
    .locals 0

    iput-object p1, p0, LX/0Jy0;->LIZ:LX/0Jxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/0Jy0;->LIZ:LX/0Jxx;

    iget-object v0, v0, LX/0Jxx;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0Ywj;

    iget-object v0, p0, LX/0Jy0;->LIZ:LX/0Jxx;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, p2, v1}, LX/0Ywj;-><init>(LX/0Jxx;Ljava/lang/String;Lorg/json/JSONObject;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
