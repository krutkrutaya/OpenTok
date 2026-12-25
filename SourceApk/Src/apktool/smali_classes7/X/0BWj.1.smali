.class public final LX/0BWj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BWP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0BWP<",
        "Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, LX/0BWj;->LIZ:Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BWj;->LIZ:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;->name:Ljava/lang/String;

    return-object v0
.end method
