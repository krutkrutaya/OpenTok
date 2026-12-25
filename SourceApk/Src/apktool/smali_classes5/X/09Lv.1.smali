.class public abstract LX/09Lv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/09M3;

.field public final LIZIZ:LX/09M3;

.field public final LIZJ:Lcom/bytedance/ies/powerlist/page/PowerPageState;


# direct methods
.method public constructor <init>(LX/09M3;LX/09M3;Lcom/bytedance/ies/powerlist/page/PowerPageState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Lv;->LIZ:LX/09M3;

    iput-object p2, p0, LX/09Lv;->LIZIZ:LX/09M3;

    iput-object p3, p0, LX/09Lv;->LIZJ:Lcom/bytedance/ies/powerlist/page/PowerPageState;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09M3;)Z
    .locals 1

    iget-object v0, p0, LX/09Lv;->LIZ:LX/09M3;

    if-eq v0, p1, :cond_0

    sget-object v0, LX/09M3;->Refresh:LX/09M3;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
