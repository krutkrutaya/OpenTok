.class public LX/0Rek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rec;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lio/noties/markwon/core/spans/LinkSpan;

    iget-object v3, p1, LX/0Rg0;->LIZ:LX/0Rfq;

    sget-object v0, LX/0P9I;->LJFF:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0P9I;->LJI:LX/0Fal;

    invoke-interface {p2, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0Rg0;->LIZJ:LX/0RfV;

    invoke-direct {v4, v3, v2, v1, v0}, Lio/noties/markwon/core/spans/LinkSpan;-><init>(LX/0Rfq;Ljava/lang/String;Ljava/util/Map;LX/0RfV;)V

    return-object v4
.end method
