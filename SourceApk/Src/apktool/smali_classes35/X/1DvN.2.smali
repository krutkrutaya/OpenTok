.class public final LX/1DvN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DtC;


# instance fields
.field public final synthetic LIZ:LX/1DvC;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/1Dv9;


# direct methods
.method public constructor <init>(LX/1DvC;ZLX/1Dv9;)V
    .locals 0

    iput-object p1, p0, LX/1DvN;->LIZ:LX/1DvC;

    iput-boolean p2, p0, LX/1DvN;->LIZIZ:Z

    iput-object p3, p0, LX/1DvN;->LIZJ:LX/1Dv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0GAC;LX/0FkH;)V
    .locals 3

    iget-object v0, p0, LX/1DvN;->LIZ:LX/1DvC;

    iget-object v2, v0, LX/1DvC;->LIZ:LX/0Cq2;

    iget-boolean v1, p0, LX/1DvN;->LIZIZ:Z

    iget-object v0, p0, LX/1DvN;->LIZJ:LX/1Dv9;

    iget-object v0, v0, LX/1Dv9;->LIZIZ:LX/1Dux;

    invoke-static {p1, p2, v2, v1, v0}, LX/1DvC;->LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;ZLX/1Dux;)V

    return-void
.end method
