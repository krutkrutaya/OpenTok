.class public final synthetic LX/0f8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f8f;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0f8f;->LL:Ljava/lang/String;

    const-string v1, "TerminalMonitor@5bdf.$deserializeLambda$$4L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/03T9;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
