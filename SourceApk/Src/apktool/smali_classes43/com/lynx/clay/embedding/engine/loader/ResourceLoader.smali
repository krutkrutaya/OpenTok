.class public abstract Lcom/lynx/clay/embedding/engine/loader/ResourceLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private load(ILjava/lang/String;JZZ)V
    .locals 6

    new-instance v3, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    invoke-direct {v3, p3, p4}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;-><init>(J)V

    move-object v2, p2

    move v5, p6

    move v1, p1

    move v4, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoader;->load(ILjava/lang/String;Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;ZZ)V

    return-void
.end method


# virtual methods
.method public abstract cancelAll(Z)V
.end method

.method public load(ILjava/lang/String;Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;ZZ)V
    .locals 0

    return-void
.end method
