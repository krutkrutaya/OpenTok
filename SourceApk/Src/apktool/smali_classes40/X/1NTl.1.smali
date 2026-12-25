.class public final LX/1NTl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03e4;

.field public final LIZIZ:LX/1NLy;

.field public final LIZJ:LX/1NTn;

.field public final LIZLLL:LX/1NTo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/header/PdpHeaderAssem;LX/1NLy;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NTl;->LIZ:LX/03e4;

    iput-object p2, p0, LX/1NTl;->LIZIZ:LX/1NLy;

    new-instance v0, LX/1NTn;

    invoke-direct {v0}, LX/1NTn;-><init>()V

    iput-object v0, p0, LX/1NTl;->LIZJ:LX/1NTn;

    new-instance v3, LX/1NTo;

    invoke-direct {v3}, LX/1NTo;-><init>()V

    new-instance v2, LX/1NTj;

    invoke-direct {v2}, LX/1NTj;-><init>()V

    iget-object v1, v3, LX/1NTo;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "pdp_header_tab_bar_style_1"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1NTk;

    invoke-direct {v2}, LX/1NTk;-><init>()V

    iget-object v1, v3, LX/1NTo;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "pdp_header_nav_bar_style_1"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/1NTl;->LIZLLL:LX/1NTo;

    return-void
.end method
