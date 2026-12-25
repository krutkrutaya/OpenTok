.class public final LX/1Hh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wgr;


# instance fields
.field public final synthetic LIZ:LX/1Hgz;


# direct methods
.method public constructor <init>(LX/1Hgz;)V
    .locals 0

    iput-object p1, p0, LX/1Hh1;->LIZ:LX/1Hgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/036A;)V
    .locals 1

    iget-object v0, p0, LX/1Hh1;->LIZ:LX/1Hgz;

    iget-object v0, v0, LX/1Hgz;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
