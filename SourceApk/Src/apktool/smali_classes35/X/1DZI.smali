.class public final LX/1DZI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/00RH;

.field public final synthetic LIZIZ:LX/00R7;


# direct methods
.method public constructor <init>(LX/00RH;LX/1DZH;)V
    .locals 0

    iput-object p1, p0, LX/1DZI;->LIZ:LX/00RH;

    iput-object p2, p0, LX/1DZI;->LIZIZ:LX/00R7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/1DZI;->LIZ:LX/00RH;

    iget-object v0, p0, LX/1DZI;->LIZIZ:LX/00R7;

    invoke-virtual {v1, v0}, LX/00RH;->LJII(LX/00R7;)V

    iget-object v1, p0, LX/1DZI;->LIZ:LX/00RH;

    sget-object v0, LX/1DZJ;->LL:LX/1DZJ;

    invoke-virtual {v1, v0}, LX/00RH;->LJI(LX/00R7;)V

    return-void
.end method
