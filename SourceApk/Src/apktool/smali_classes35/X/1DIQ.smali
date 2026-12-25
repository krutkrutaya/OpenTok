.class public final LX/1DIQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Omy;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS6S3300000_33_I1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1DIQ;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1DIQ;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OuM;)LX/0Oxr;
    .locals 3

    :try_start_0
    sget-object v0, LX/1DIM;->LIZ:LX/1DIM;

    new-instance v2, Lkotlin/jvm/internal/AwS77S1000000_22_I1;

    iget-object v1, p0, LX/1DIQ;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS77S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/1DIM;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/1DIQ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/0OuM;->onSuccess()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, LX/0OuM;->LIZ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0kTz;->LIZ:LX/0kTz;

    return-object v0
.end method
