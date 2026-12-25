.class public final synthetic LX/1PY3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H6m;


# instance fields
.field public final synthetic LIZ:Ljava/util/Set;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1PYM;


# direct methods
.method public synthetic constructor <init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1PY3;->LIZ:Ljava/util/Set;

    iput-object p2, p0, LX/1PY3;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1PY3;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/1PY3;->LIZLLL:LX/1PYM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PXk;)V
    .locals 5

    iget-object v4, p0, LX/1PY3;->LIZ:Ljava/util/Set;

    iget-object v3, p0, LX/1PY3;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1PY3;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/1PY3;->LIZLLL:LX/1PYM;

    new-instance v0, LX/1PY4;

    invoke-direct {v0, v1, v3, v2}, LX/1PY4;-><init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v0}, LX/1PXk;->LJJIIZ(Ljava/util/Set;LX/1PXo;)V

    return-void
.end method
