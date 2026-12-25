.class public final synthetic LX/1EIM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# instance fields
.field public final synthetic LIZ:LX/1EIh;


# direct methods
.method public synthetic constructor <init>(LX/1EIh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EIM;->LIZ:LX/1EIh;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1EIM;->LIZ:LX/1EIh;

    check-cast p1, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/1EIh;->LIZLLL:LX/1EJG;

    invoke-static {p1}, LX/1EGN;->LIZLLL(Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1EJG;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
