.class public final LX/1N2D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1N27;


# direct methods
.method public constructor <init>(LX/1N27;)V
    .locals 0

    iput-object p1, p0, LX/1N2D;->LIZ:LX/1N27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1N2D;->LIZ:LX/1N27;

    iget-object v0, v0, LX/1N27;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
