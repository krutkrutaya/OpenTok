.class public final LX/1E0Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E0S;


# instance fields
.field public final synthetic LIZ:LX/1E82;

.field public final synthetic LIZIZ:LX/0GOm;


# direct methods
.method public constructor <init>(LX/1E82;LX/0GOn;)V
    .locals 0

    iput-object p1, p0, LX/1E0Q;->LIZ:LX/1E82;

    iput-object p2, p0, LX/1E0Q;->LIZIZ:LX/0GOm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qiq;I)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/1Qiq;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1E0Q;->LIZ:LX/1E82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "bridgesdk"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/1E0Q;->LIZIZ:LX/0GOm;

    sget-object v0, LX/1E0O;->NOT_FOUND:LX/1E0O;

    invoke-interface {v1, v0}, LX/0GOm;->LIZ(LX/1E0O;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1E0Q;->LIZIZ:LX/0GOm;

    sget-object v0, LX/1E0O;->NO_PERMISSION:LX/1E0O;

    invoke-interface {v1, v0}, LX/0GOm;->LIZ(LX/1E0O;)V

    return-void
.end method
