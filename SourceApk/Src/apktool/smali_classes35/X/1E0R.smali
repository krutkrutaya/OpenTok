.class public final LX/1E0R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13jT;


# instance fields
.field public final synthetic LIZ:LX/1E82;

.field public final synthetic LIZIZ:LX/0GOm;


# direct methods
.method public constructor <init>(LX/1E82;LX/0GOn;)V
    .locals 0

    iput-object p1, p0, LX/1E0R;->LIZ:LX/1E82;

    iput-object p2, p0, LX/1E0R;->LIZIZ:LX/0GOm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0OZg;
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1E0R;->LIZ:LX/1E82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "bridgesdk"

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1E0R;->LIZIZ:LX/0GOm;

    invoke-interface {v0, p3}, LX/0FDC;->LIZJ(Ljava/lang/Object;)V

    new-instance v1, LX/0OZg;

    iget-object v0, p0, LX/1E0R;->LIZ:LX/1E82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    invoke-direct {v1}, LX/0OZg;-><init>()V

    return-object v1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1E0R;->LIZIZ:LX/0GOm;

    invoke-interface {v0, p3, p2}, LX/0GOm;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
