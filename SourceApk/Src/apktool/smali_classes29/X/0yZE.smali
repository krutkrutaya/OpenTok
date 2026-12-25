.class public final LX/0yZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oQ5;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;


# direct methods
.method public constructor <init>(LX/0oQ5;Lcom/ss/android/ugc/aweme/image/preview/m3;)V
    .locals 0

    iput-object p1, p0, LX/0yZE;->LL:LX/0oQ5;

    iput-object p2, p0, LX/0yZE;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0yZE;->LL:LX/0oQ5;

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, p0, LX/0yZE;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

    const/16 v0, 0xbe

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/m3;I)V

    iget-object v0, v3, LX/0oQ5;->LIZ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
