.class public final LX/1XtD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UYY;


# instance fields
.field public final synthetic LIZ:LX/1Xse;


# direct methods
.method public constructor <init>(LX/1Xse;)V
    .locals 0

    iput-object p1, p0, LX/1XtD;->LIZ:LX/1Xse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Xtu;
    .locals 1

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    const-string v2, ""

    :try_start_0
    iget-object v0, p0, LX/1XtD;->LIZ:LX/1Xse;

    iget-object v1, v0, LX/1Xse;->LLLFF:LX/1Xsx;

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Xsx;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method
