.class public final LX/1XiU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JGK;


# instance fields
.field public final synthetic LIZ:LX/1XiV;


# direct methods
.method public constructor <init>(LX/1XiV;)V
    .locals 0

    iput-object p1, p0, LX/1XiU;->LIZ:LX/1XiV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;
    .locals 4

    sget-object v3, LX/0HCH;->DEFAULT:LX/0HCH;

    const/4 v2, 0x0

    if-ne p1, v3, :cond_0

    sget-object v0, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XiU;->LIZ:LX/1XiV;

    iget-object v0, v0, LX/1XiV;->LJFF:LX/1XiW;

    iget-object v0, v0, LX/1XiW;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XiR;

    if-eqz v0, :cond_0

    new-instance v2, LX/0Ixa;

    sget-object v1, LX/0HBw;->ROOM:LX/0HBw;

    invoke-interface {v0}, LX/1XiR;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, LX/0Ixa;-><init>(LX/0HBw;LX/0HCH;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method
