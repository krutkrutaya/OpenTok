.class public final LX/13CA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0IWQ;

.field public final synthetic LIZIZ:LX/13AK;

.field public final synthetic LIZJ:LX/13C2;

.field public final synthetic LIZLLL:LX/0NvC;


# direct methods
.method public constructor <init>(LX/0IWQ;LX/13AK;LX/13C2;LX/0NvC;)V
    .locals 0

    iput-object p1, p0, LX/13CA;->LIZ:LX/0IWQ;

    iput-object p2, p0, LX/13CA;->LIZIZ:LX/13AK;

    iput-object p3, p0, LX/13CA;->LIZJ:LX/13C2;

    iput-object p4, p0, LX/13CA;->LIZLLL:LX/0NvC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/13CA;->LIZ:LX/0IWQ;

    iget-object v0, p0, LX/13CA;->LIZIZ:LX/13AK;

    invoke-virtual {v1, v0}, LX/0IWQ;->LIZJ(LX/13AK;)V

    iget-object v0, p0, LX/13CA;->LIZJ:LX/13C2;

    iget-object v1, v0, LX/13C2;->LLJJIJIIJIL:LX/03zJ;

    iget-object v0, p0, LX/13CA;->LIZLLL:LX/0NvC;

    invoke-virtual {v1, v0}, LX/03zJ;->LIZIZ(LX/03Bu;)Z

    return-void
.end method
