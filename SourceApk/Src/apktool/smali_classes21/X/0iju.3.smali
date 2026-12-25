.class public final LX/0iju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L9V;


# instance fields
.field public final synthetic LIZ:LX/0TJd;


# direct methods
.method public constructor <init>(LX/0TJd;)V
    .locals 0

    iput-object p1, p0, LX/0iju;->LIZ:LX/0TJd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0iju;->LIZ:LX/0TJd;

    iget-object v1, v0, LX/0TJd;->LIZLLL:Ljava/util/Map;

    const-string v0, "click_status"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0iju;->LIZ:LX/0TJd;

    invoke-static {v0}, LX/0ijv;->LIZIZ(LX/0TJd;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/0iju;->LIZ:LX/0TJd;

    sget-object v0, LX/0ijx;->BroadcastPreview:LX/0ijx;

    iget-object v0, v0, LX/0ijx;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ijv;->LIZ(LX/0TJd;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iju;->LIZ:LX/0TJd;

    invoke-static {v0}, LX/0ijv;->LIZJ(LX/0TJd;)V

    return-void
.end method
