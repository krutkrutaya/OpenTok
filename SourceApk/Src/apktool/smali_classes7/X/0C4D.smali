.class public final LX/0C4D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C4H;

    invoke-direct {v0}, LX/0C4H;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0C4D;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0C4K;)V
    .locals 2

    sget-object v0, LX/04yI;->LIZ:LX/04y9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04y9;->LIZLLL()V

    :cond_0
    sget-object v0, LX/0C4D;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/04yI;->LIZ:LX/04y9;

    if-eqz p0, :cond_1

    const-string v1, "deep_link_action_end"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/04y9;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
