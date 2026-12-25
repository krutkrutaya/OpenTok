.class public final Lttpobfuscated/n6$e;
.super Lttpobfuscated/n6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/n6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final b:Lttpobfuscated/ed;


# direct methods
.method public constructor <init>(Lttpobfuscated/ed;)V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/n6;-><init>()V

    iput-object p1, p0, Lttpobfuscated/n6$e;->b:Lttpobfuscated/ed;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lttpobfuscated/n6$e;->b:Lttpobfuscated/ed;

    iget-object v1, v0, Lttpobfuscated/ed;->d:Ljava/util/Map;

    const-string v0, "x-tt-dataflow-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
