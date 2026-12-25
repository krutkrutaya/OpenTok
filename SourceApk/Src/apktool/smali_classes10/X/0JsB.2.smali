.class public final synthetic LX/0JsB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Map;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JsB;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0JsB;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0JsB;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0JsB;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 4

    iget-object v3, p0, LX/0JsB;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0JsB;->LLJJIJI:Ljava/util/Map;

    iget-object v1, p0, LX/0JsB;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0JsB;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, LX/0Iei;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
