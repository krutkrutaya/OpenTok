.class public final LX/1Uzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GAW;


# instance fields
.field public final synthetic LIZ:LX/1Uzj;


# direct methods
.method public constructor <init>(LX/1Uzj;)V
    .locals 0

    iput-object p1, p0, LX/1Uzi;->LIZ:LX/1Uzj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZILX/0HTp;LX/0BgL;)V
    .locals 3

    iget-object v2, p0, LX/1Uzi;->LIZ:LX/1Uzj;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0Frr;->LIZIZ:Ljava/lang/String;

    iget-object v1, p3, LX/0Frr;->LIZJ:Ljava/util/Map;

    :goto_0
    invoke-interface {v2, p1, p2, v0, v1}, LX/1Uzj;->LIZ(ZILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
