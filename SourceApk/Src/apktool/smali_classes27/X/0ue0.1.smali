.class public final LX/0ue0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $extensions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KSr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $msg:LX/0Eoa;

.field public final synthetic $refreshConversation:Z

.field public final synthetic $tracer:LX/0FTn;

.field public final synthetic this$0:LX/0CNi;


# direct methods
.method public constructor <init>(LX/0CNi;LX/0Eoa;Ljava/util/Map;LX/0FTn;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CNi;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0KSr;",
            ">;",
            "LX/0FTn;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ue0;->this$0:LX/0CNi;

    iput-object p2, p0, LX/0ue0;->$msg:LX/0Eoa;

    iput-object p3, p0, LX/0ue0;->$extensions:Ljava/util/Map;

    iput-object p4, p0, LX/0ue0;->$tracer:LX/0FTn;

    iput-boolean p5, p0, LX/0ue0;->$refreshConversation:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, LX/0CIU;

    iget-object v0, p0, LX/0ue0;->this$0:LX/0CNi;

    iget-object v1, p0, LX/0ue0;->$msg:LX/0Eoa;

    iget-object v2, p0, LX/0ue0;->$extensions:Ljava/util/Map;

    iget-object v3, p0, LX/0ue0;->$tracer:LX/0FTn;

    iget-boolean v4, p0, LX/0ue0;->$refreshConversation:Z

    invoke-interface/range {v0 .. v5}, LX/0CNi;->LIZ(LX/0Eoa;Ljava/util/Map;LX/0FTn;ZLX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
