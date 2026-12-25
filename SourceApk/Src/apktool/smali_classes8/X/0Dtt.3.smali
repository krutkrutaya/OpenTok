.class public final LX/0Dtt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dtl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPersistedAllowListManager()LX/0DqS;

    move-result-object v0

    invoke-interface {v0}, LX/0DqS;->LIZ()LX/18Oe;

    move-result-object v0

    return-object v0
.end method
