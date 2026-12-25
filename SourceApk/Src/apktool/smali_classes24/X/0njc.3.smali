.class public final LX/0njc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ndD;


# instance fields
.field public final synthetic LIZ:LX/0njZ;


# direct methods
.method public constructor <init>(LX/0njZ;)V
    .locals 0

    iput-object p1, p0, LX/0njc;->LIZ:LX/0njZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0njc;->LIZ:LX/0njZ;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njo;

    iget-object v0, v0, LX/0njo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
