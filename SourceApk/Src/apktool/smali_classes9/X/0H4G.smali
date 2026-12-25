.class public final LX/0H4G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GBv;


# instance fields
.field public final synthetic LIZ:LX/0FkH;

.field public final synthetic LIZIZ:LX/0FDC;


# direct methods
.method public constructor <init>(LX/0FkH;LX/0G8i;)V
    .locals 0

    iput-object p1, p0, LX/0H4G;->LIZ:LX/0FkH;

    iput-object p2, p0, LX/0H4G;->LIZIZ:LX/0FDC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0H4G;->LIZ:LX/0FkH;

    invoke-virtual {v0}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v1

    sget-object v0, LX/0FkM;->Lynx:LX/0FkM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H4G;->LIZIZ:LX/0FDC;

    invoke-static {p1}, LX/0G9r;->LIZ(Ljava/util/Map;)Lcom/lynx/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FDC;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0H4G;->LIZ:LX/0FkH;

    invoke-virtual {v0}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v1

    sget-object v0, LX/0FkM;->Web:LX/0FkM;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0H4G;->LIZIZ:LX/0FDC;

    invoke-static {p1}, LX/0G9r;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FDC;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0H4G;->LIZIZ:LX/0FDC;

    invoke-interface {v0, p1}, LX/0FDC;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
