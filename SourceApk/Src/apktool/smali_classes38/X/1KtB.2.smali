.class public final LX/1KtB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KqK;


# instance fields
.field public final synthetic LIZ:LX/1Kso;


# direct methods
.method public constructor <init>(LX/1Kso;)V
    .locals 0

    iput-object p1, p0, LX/1KtB;->LIZ:LX/1Kso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 4

    iget-object v3, p0, LX/1KtB;->LIZ:LX/1Kso;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Kso;->LJIIIIZZ()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/1Kso;->LJIIJ(Ljava/util/List;ZZ)V

    return-void
.end method
