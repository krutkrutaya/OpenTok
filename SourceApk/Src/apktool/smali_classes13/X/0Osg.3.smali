.class public final LX/0Osg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TEn;

.field public final synthetic LLJJIJI:LX/0zeG;

.field public final synthetic LLJJIJIIJIL:LX/0sdN;


# direct methods
.method public constructor <init>(LX/0TEn;LX/0zeG;LX/0sdN;)V
    .locals 0

    iput-object p1, p0, LX/0Osg;->LL:LX/0TEn;

    iput-object p2, p0, LX/0Osg;->LLJJIJI:LX/0zeG;

    iput-object p3, p0, LX/0Osg;->LLJJIJIIJIL:LX/0sdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NoticeboardEntity@cd1e.readyToEdit$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0Osg;->LL:LX/0TEn;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Osg;->LLJJIJI:LX/0zeG;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Osg;->LLJJIJIIJIL:LX/0sdN;

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-interface {v2, v0, v1, v3}, LX/0zeG;->LIZLLL(JLjava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
