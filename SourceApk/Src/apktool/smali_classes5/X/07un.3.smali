.class public final synthetic LX/07un;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/AsyncCallback;


# instance fields
.field public final synthetic LIZ:Ljava/util/Set;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/bytedance/pns/engine/AsyncCallback;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;ZLcom/bytedance/pns/engine/AsyncCallback;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07un;->LIZ:Ljava/util/Set;

    iput-boolean p2, p0, LX/07un;->LIZIZ:Z

    iput-object p3, p0, LX/07un;->LIZJ:Lcom/bytedance/pns/engine/AsyncCallback;

    iput-boolean p4, p0, LX/07un;->LIZLLL:Z

    iput-object p5, p0, LX/07un;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/07un;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCall(Lcom/bytedance/pns/engine/ExecuteResult;)V
    .locals 7

    iget-object v0, p0, LX/07un;->LIZ:Ljava/util/Set;

    iget-boolean v1, p0, LX/07un;->LIZIZ:Z

    iget-object v2, p0, LX/07un;->LIZJ:Lcom/bytedance/pns/engine/AsyncCallback;

    iget-boolean v3, p0, LX/07un;->LIZLLL:Z

    iget-object v4, p0, LX/07un;->LJ:Ljava/lang/String;

    iget-object v5, p0, LX/07un;->LJFF:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/pns/engine/RuleEngineService;->validateInternal$lambda$11(Ljava/util/Set;ZLcom/bytedance/pns/engine/AsyncCallback;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/pns/engine/ExecuteResult;)V

    return-void
.end method
