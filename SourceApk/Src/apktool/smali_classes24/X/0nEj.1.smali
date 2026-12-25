.class public final synthetic LX/0nEj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KVr;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(LX/0KVr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nEj;->LL:LX/0KVr;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nEj;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nEj;->LL:LX/0KVr;

    iget-wide v1, p0, LX/0nEj;->LLJJIJI:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GetConversationInfoHandler@b454.getByShortId$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/0KVr;->LJIILL(J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
