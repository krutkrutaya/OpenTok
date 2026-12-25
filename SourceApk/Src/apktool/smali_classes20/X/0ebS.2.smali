.class public final LX/0ebS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dYu;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/t2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/t2;)V
    .locals 0

    iput-object p1, p0, LX/0ebS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/t2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, LX/0ebS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/t2;

    const/16 v0, 0x100

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/t2;I)V

    invoke-interface {v3, v2}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ebS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/t2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LIZIZ(Z)V

    iget-object v0, p0, LX/0ebS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/t2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/t2;->LJIIIIZZ:Llgh/a;

    invoke-interface {v0, v1}, Llgh/a;->LIZ(Z)V

    return-void
.end method
