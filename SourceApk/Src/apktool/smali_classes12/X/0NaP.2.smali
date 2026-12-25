.class public final LX/0NaP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ln;


# instance fields
.field public final synthetic LIZ:LX/0PP0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PP0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0PP0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PP0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NaP;->LIZ:LX/0PP0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;Ljava/lang/String;)V
    .locals 6

    iget v0, p1, LX/00Ra;->LIZ:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NaP;->LIZ:LX/0PP0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PP0;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0NaP;->LIZ:LX/0PP0;

    new-instance v4, LX/0NWN;

    iget v3, p1, LX/00Ra;->LIZ:I

    iget-object v2, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v4}, LX/0PP0;->LIZIZ(LX/0NWN;)V

    return-void
.end method
