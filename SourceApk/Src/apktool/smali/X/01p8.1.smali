.class public final synthetic LX/01p8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# instance fields
.field public final synthetic LIZ:LX/009L;


# direct methods
.method public synthetic constructor <init>(LX/009L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01p8;->LIZ:LX/009L;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/01p8;->LIZ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
