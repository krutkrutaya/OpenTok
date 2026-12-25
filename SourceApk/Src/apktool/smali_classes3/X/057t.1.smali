.class public final LX/057t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0585;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0585;

    invoke-direct {v0}, LX/0585;-><init>()V

    sput-object v0, LX/057t;->LIZ:LX/0585;

    return-void
.end method

.method public static final LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/HasDefaultViewModelProviderFactory;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/lifecycle/ViewModelProvider$Factory;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, LX/058A;

    invoke-direct {v0, p0}, LX/058A;-><init>(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)V

    return-object v0

    :cond_0
    sget-object v0, LX/057t;->LIZ:LX/0585;

    return-object v0
.end method
