.class public final synthetic LX/0pYf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYf;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pYf;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p2
.end method
