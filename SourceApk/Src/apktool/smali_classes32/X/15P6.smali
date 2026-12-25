.class public final LX/15P6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0SgL;


# direct methods
.method public constructor <init>(LX/0SgL;)V
    .locals 0

    iput-object p1, p0, LX/15P6;->LIZ:LX/0SgL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    sget-object v1, LX/0HDd;->R1:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/15P6;->LIZ:LX/0SgL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SgL;->LLJLIL:Z

    return-void
.end method
