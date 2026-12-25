.class public Lcom/ss/lyrax/core/engine/LyraxAndroidOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:Ljava/lang/Object;

.field public LIZJ:Lcom/ss/lyrax/legacy/engine/GLESVersion;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public getEnv()Landroid/os/Environment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
