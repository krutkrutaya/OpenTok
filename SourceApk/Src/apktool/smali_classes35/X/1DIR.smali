.class public final LX/1DIR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Omy;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0OdV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/1DIR;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1DIR;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1DIR;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OuM;)LX/0Oxr;
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS22S2000000_18_I1;

    iget-object v2, p0, LX/1DIR;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1DIR;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS22S2000000_18_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/1DIP;->LIZ()V

    :try_start_0
    iget-object v2, p0, LX/1DIR;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-boolean v1, LX/06zR;->LIZIZ:Z

    if-eqz v1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LX/0OuM;->onSuccess()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, LX/0OuM;->LIZ(Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, LX/0kTz;->LIZ:LX/0kTz;

    return-object v0
.end method
