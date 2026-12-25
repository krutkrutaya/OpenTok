.class public final LX/0gjR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0gjR;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gjR;

    invoke-direct {v0}, LX/0gjR;-><init>()V

    sput-object v0, LX/0gjR;->LIZ:LX/0gjR;

    new-instance v0, LX/0gjS;

    invoke-direct {v0}, LX/0gjS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0gjR;->LIZIZ:LX/02zH;

    new-instance v0, LX/0gjP;

    invoke-direct {v0}, LX/0gjP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0gjR;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0NbI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0gjR;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final LIZIZ(Landroid/net/Uri;)LX/0NbI;
    .locals 3

    sget-object v0, LX/0gjR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NbI;

    invoke-interface {v1, p0}, LX/0NbI;->canHandle(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    sget-object v0, LX/0NbG;->INVALID_PATH:LX/0NbG;

    invoke-static {v0, p0}, LX/0NbM;->LIZ(LX/0NbG;Landroid/net/Uri;)V

    const/4 v0, 0x0

    return-object v0
.end method
