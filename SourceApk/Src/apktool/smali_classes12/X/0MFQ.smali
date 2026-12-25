.class public final LX/0MFQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFP;


# instance fields
.field public final synthetic LIZ:LX/1JTW;


# direct methods
.method public constructor <init>(LX/1JTW;)V
    .locals 0

    iput-object p1, p0, LX/0MFQ;->LIZ:LX/1JTW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0MFQ;->LIZ:LX/1JTW;

    iget-object v0, v0, LX/1JTW;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JTI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JTI;->LIZIZ()V

    :cond_0
    return-void
.end method
