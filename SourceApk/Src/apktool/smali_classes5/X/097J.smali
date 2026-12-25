.class public final synthetic LX/097J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/097F;


# direct methods
.method public synthetic constructor <init>(LX/097F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/097J;->LL:LX/097F;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/097J;->LL:LX/097F;

    iget-object v0, v0, LX/097F;->LIZIZ:LX/092x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/092x;->childSerializers()[LX/092n;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    :cond_1
    return-object v0
.end method
