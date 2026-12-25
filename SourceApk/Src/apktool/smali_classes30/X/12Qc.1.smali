.class public final LX/12Qc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbV;


# instance fields
.field public final synthetic LIZ:LX/12QX;


# direct methods
.method public constructor <init>(LX/12QX;)V
    .locals 0

    iput-object p1, p0, LX/12Qc;->LIZ:LX/12QX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/12Qc;->LIZ:LX/12QX;

    iget-object v0, v0, LX/12QX;->LIZIZ:LX/12Qf;

    invoke-virtual {v0}, LX/12Qf;->LIZJ()V

    iget-object v0, p0, LX/12Qc;->LIZ:LX/12QX;

    iget-object v0, v0, LX/12QX;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
