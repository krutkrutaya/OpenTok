.class public final LX/0ELX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALu;


# instance fields
.field public final synthetic LIZ:LX/0Del;


# direct methods
.method public constructor <init>(LX/0Del;)V
    .locals 0

    iput-object p1, p0, LX/0ELX;->LIZ:LX/0Del;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 8

    sget-object v1, LX/08Zl;->LIZ:LX/08Zl;

    iget-object v0, p0, LX/0ELX;->LIZ:LX/0Del;

    iget-object v0, v0, LX/0Del;->LLJJIJIIJIL:LX/09X5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09X5;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/08J8;->P_ANCHOR_FCP:LX/08J8;

    invoke-virtual {v0}, LX/08J8;->getEnd()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, LX/08Zl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/09J5;Ljava/util/Map;LX/0XdS;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
