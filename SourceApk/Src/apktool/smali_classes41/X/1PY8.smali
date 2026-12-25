.class public final synthetic LX/1PY8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H6m;


# instance fields
.field public final synthetic LIZ:Ljava/util/Set;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1PYM;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1PY8;->LIZ:Ljava/util/Set;

    iput-object p2, p0, LX/1PY8;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1PY8;->LIZJ:LX/1PYM;

    iput-object p3, p0, LX/1PY8;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PXk;)V
    .locals 5

    iget-object v4, p0, LX/1PY8;->LIZ:Ljava/util/Set;

    iget-object v3, p0, LX/1PY8;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1PY8;->LIZJ:LX/1PYM;

    iget-object v1, p0, LX/1PY8;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/1PY7;

    invoke-direct {v0, v2, v3, v1}, LX/1PY7;-><init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v0}, LX/1PXk;->LJJIFFI(Ljava/util/Set;LX/1PXo;)V

    return-void
.end method
