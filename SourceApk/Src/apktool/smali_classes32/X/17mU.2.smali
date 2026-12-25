.class public final LX/17mU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17mx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17mw;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HS1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0HS5;->LIZ()LX/0HS1;

    move-result-object v0

    invoke-virtual {v0}, LX/0HS1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_0
    const-string v0, "0"

    return-object v0
.end method
