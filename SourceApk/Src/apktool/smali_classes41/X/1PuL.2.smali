.class public final LX/1PuL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NsS;


# instance fields
.field public final synthetic LIZ:LX/1PuM;

.field public final synthetic LIZIZ:LX/1cIr;


# direct methods
.method public constructor <init>(LX/1PuM;LX/1cIr;)V
    .locals 0

    iput-object p1, p0, LX/1PuL;->LIZ:LX/1PuM;

    iput-object p2, p0, LX/1PuL;->LIZIZ:LX/1cIr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1PuL;->LIZ:LX/1PuM;

    iget-object v0, p0, LX/1PuL;->LIZIZ:LX/1cIr;

    invoke-static {v0}, LX/1PuJ;->LIZJ(LX/1cIr;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1PuM;->LIZ(Z)V

    return-void
.end method
