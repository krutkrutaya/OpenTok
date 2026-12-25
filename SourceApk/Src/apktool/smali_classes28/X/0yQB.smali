.class public final LX/0yQB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yQC;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;

.field public final LIZIZ:LX/0NB7;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/services/mvtemplate/KeepSurfaceTextureViewFactoryImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;-><init>()V

    iput-object v0, p0, LX/0yQB;->LIZ:Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;

    new-instance v0, LX/0NB7;

    invoke-direct {v0}, LX/0NB7;-><init>()V

    iput-object v0, p0, LX/0yQB;->LIZIZ:LX/0NB7;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/mvtemplate/KeepSurfaceTextureViewFactoryImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/mvtemplate/KeepSurfaceTextureViewFactoryImpl;-><init>()V

    iput-object v0, p0, LX/0yQB;->LIZJ:Lcom/ss/android/ugc/aweme/services/mvtemplate/KeepSurfaceTextureViewFactoryImpl;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0NB7;
    .locals 1

    iget-object v0, p0, LX/0yQB;->LIZIZ:LX/0NB7;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;
    .locals 1

    iget-object v0, p0, LX/0yQB;->LIZ:Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/services/mvtemplate/KeepSurfaceTextureViewFactoryImpl;
    .locals 1

    iget-object v0, p0, LX/0yQB;->LIZJ:Lcom/ss/android/ugc/aweme/services/mvtemplate/KeepSurfaceTextureViewFactoryImpl;

    return-object v0
.end method
