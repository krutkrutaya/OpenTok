.class public final synthetic LX/1L9X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1L9V;


# direct methods
.method public synthetic constructor <init>(LX/1L9V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L9X;->LL:LX/1L9V;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1L9X;->LL:LX/1L9V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1L9V;->onDismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
