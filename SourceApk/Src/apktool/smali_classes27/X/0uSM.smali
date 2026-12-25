.class public final LX/0uSM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uSL;


# instance fields
.field public final synthetic LIZ:LX/0uSs;


# direct methods
.method public constructor <init>(LX/0uSs;)V
    .locals 0

    iput-object p1, p0, LX/0uSM;->LIZ:LX/0uSs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0uSM;->LIZ:LX/0uSs;

    iget-boolean v0, v0, LX/0uSs;->LJIJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "im_send_message_business_funnel"

    invoke-interface {v1, v0, p1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
