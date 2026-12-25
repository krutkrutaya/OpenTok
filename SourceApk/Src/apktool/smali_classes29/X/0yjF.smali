.class public final LX/0yjF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08Pc;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/08Pc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/08Pc;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yjF;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0yjF;->LLJJIJI:LX/08Pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveCardUpdateManager@5748.handleHotReloadWithCepReal$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yjF;->LL:Ljava/util/Map;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    iget-object v1, p0, LX/0yjF;->LLJJIJI:LX/08Pc;

    iget-object v0, p0, LX/0yjF;->LL:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
