.class public final LX/0HkO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HWw;


# instance fields
.field public final synthetic LL:LX/0FLc;

.field public final synthetic LLJJIJI:LX/0FjI;


# direct methods
.method public constructor <init>(LX/0FLc;LX/0FjI;)V
    .locals 0

    iput-object p1, p0, LX/0HkO;->LL:LX/0FLc;

    iput-object p2, p0, LX/0HkO;->LLJJIJI:LX/0FjI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, LX/0HkO;->LL:LX/0FLc;

    new-instance v2, LX/0MqD;

    iget-object v1, p0, LX/0HkO;->LLJJIJI:LX/0FjI;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v3, v0}, LX/0MqD;-><init>(LX/0FjI;Ljava/util/Map;LX/0FLc;LX/03z4;)V

    invoke-static {v3, v2}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
